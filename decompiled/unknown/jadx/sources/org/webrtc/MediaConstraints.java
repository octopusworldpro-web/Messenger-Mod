package org.webrtc;

import X.AnonymousClass001;
import X.C0PJ;
import X.C5N9;
import java.util.List;

/* loaded from: classes16.dex */
public class MediaConstraints {
    public final List mandatory = AnonymousClass001.A11();
    public final List optional = AnonymousClass001.A11();

    /* loaded from: classes7.dex */
    public class KeyValuePair {
        public final String key;
        public final String value;

        public KeyValuePair(String str, String str2) {
            this.key = str;
            this.value = str2;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof KeyValuePair) {
                    KeyValuePair keyValuePair = (KeyValuePair) obj;
                    if (!this.key.equals(keyValuePair.key) || !this.value.equals(keyValuePair.value)) {
                    }
                }
                return false;
            }
            return true;
        }

        public String getKey() {
            return this.key;
        }

        public String getValue() {
            return this.value;
        }

        public int hashCode() {
            return C5N9.A08(this.value, this.key.hashCode());
        }

        public String toString() {
            return C0PJ.A0q(this.key, ": ", this.value);
        }
    }

    public static String stringifyKeyValuePairList(List list) {
        StringBuilder A0x = AnonymousClass001.A0x("[");
        for (Object obj : list) {
            if (A0x.length() > 1) {
                A0x.append(", ");
            }
            AnonymousClass001.A1K(A0x, obj);
        }
        return AnonymousClass001.A0k("]", A0x);
    }

    public List getMandatory() {
        return this.mandatory;
    }

    public List getOptional() {
        return this.optional;
    }

    public String toString() {
        return C0PJ.A11("mandatory: ", stringifyKeyValuePairList(this.mandatory), ", optional: ", stringifyKeyValuePairList(this.optional));
    }
}
