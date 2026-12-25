package com.facebook.traffic.ttrc;

import X.C15700sj;
import android.text.TextUtils;
import com.google.common.base.Objects;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes5.dex */
public class TrafficTtrcMobileConfigParser {
    public static final String TAG = "TrafficTtrcMobileConfigParser";
    public final AtomicReference mMarkerIds = new AtomicReference(new MarkerIds());

    public Set parseMarkerIds(String str) {
        Object obj = this.mMarkerIds.get();
        obj.getClass();
        if (!Objects.equal(((MarkerIds) obj).mMarkerIdsString, str)) {
            this.mMarkerIds.set(new MarkerIds(str));
        }
        return ((MarkerIds) this.mMarkerIds.get()).mMarkerIds;
    }

    public class MarkerIds {
        public static final String DELIMITER = "[, ]";
        public static final String EMPTY_STRING = "";
        public final Set mMarkerIds;
        public final String mMarkerIdsString;

        public MarkerIds(String str) {
            this.mMarkerIdsString = str;
            this.mMarkerIds = parseMarkerIds(str);
        }

        public static Set parseMarkerIds(String str) {
            HashSet hashSet;
            if (TextUtils.isEmpty(str)) {
                hashSet = new HashSet(0);
            } else {
                hashSet = new HashSet();
                for (String str2 : str.split(DELIMITER)) {
                    try {
                        hashSet.add(Integer.valueOf(Integer.parseInt(str2)));
                    } catch (NumberFormatException e) {
                        C15700sj.A0Q(TrafficTtrcMobileConfigParser.TAG, e, "Invalid QPL marker ID %s from MC (%s)", str2, str);
                    }
                }
            }
            return hashSet;
        }

        public MarkerIds() {
            this("");
        }
    }
}
