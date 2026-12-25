package com.facebook.graphql.query.interfaces;

import X.C103616jQY;
import X.C103617jQZ;
import X.C103618jQa;
import X.C103619jQb;
import X.C103620jQc;
import X.C103621jQd;
import X.C103622jQe;
import X.C103623jQf;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public interface IGraphQLRealtimeStatusListener {
    void onStatusChange(Status status);

    /* loaded from: classes17.dex */
    public abstract class Status {
        public Status() {
        }

        public static final Status fromInt(int i) {
            switch (i) {
                case 0:
                    return C103623jQf.A00;
                case 1:
                    return C103620jQc.A00;
                case 2:
                    return C103621jQd.A00;
                case 3:
                    return C103619jQb.A00;
                case 4:
                    return C103622jQe.A00;
                case 5:
                    return C103618jQa.A00;
                case 6:
                    return C103616jQY.A00;
                case 7:
                    return C103617jQZ.A00;
                default:
                    return null;
            }
        }

        public /* synthetic */ Status(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }
}
