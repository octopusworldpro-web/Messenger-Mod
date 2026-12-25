package com.facebook.payments.p2p.model.verification;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes13.dex */
public class UserInputDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public UserInputDeserializer() {
        this.A00 = UserInput.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (UserInputDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1289134018:
                        if (str.equals("ssn_last_four")) {
                            A0D = C1A0.A04(UserInput.class, "mSsnLastFour");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -573504136:
                        if (str.equals("dob_month")) {
                            A0D = C1A0.A04(UserInput.class, "mDobMonth");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -160985414:
                        if (str.equals("first_name")) {
                            A0D = C1A0.A04(UserInput.class, "mFirstName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -32520092:
                        if (str.equals("card_first_six")) {
                            A0D = C1A0.A04(UserInput.class, "mCardFirstSix");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 813131333:
                        if (str.equals("dob_year")) {
                            A0D = C1A0.A04(UserInput.class, "mDobYear");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1827325076:
                        if (str.equals("dob_day")) {
                            A0D = C1A0.A04(UserInput.class, "mDobDay");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2013122196:
                        if (str.equals("last_name")) {
                            A0D = C1A0.A04(UserInput.class, "mLastName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
