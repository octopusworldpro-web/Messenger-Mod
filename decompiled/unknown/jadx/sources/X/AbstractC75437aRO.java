package X;

import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.regex.Pattern;

/* renamed from: X.aRO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75437aRO {
    public static final java.util.Map A00;
    public static final java.util.Map A01;
    public static final java.util.Set A02;
    public static final java.util.Set A03;
    public static final java.util.Set A04;
    public static final java.util.Set A05;
    public static final java.util.Set A06;
    public static final java.util.Set A07;
    public static final java.util.Set A08;
    public static final java.util.Set A09;
    public static final java.util.Set A0A;
    public static final java.util.Set A0B;
    public static final java.util.Set A0C;
    public static final java.util.Set A0D;
    public static final java.util.Set A0E;
    public static final java.util.Set A0F;
    public static final java.util.Set A0G;
    public static final java.util.Set A0H;
    public static final java.util.Set A0I;
    public static final java.util.Set A0J;
    public static final java.util.Set A0K;
    public static final java.util.Set A0L;
    public static final java.util.Set A0M;
    public static final java.util.Set A0N;
    public static final java.util.Set A0O;
    public static final Pattern A0P;
    public static final Pattern A0Q;

    static {
        java.util.Set A0a = AnonymousClass002.A0a(new String[]{"name", "given-name", "family-name"});
        A09 = A0a;
        java.util.Set A0a2 = AnonymousClass002.A0a(new String[]{"tel", "address-line1", "address-line2", "address-level1", "address-level2", "country", "country-name", "email"});
        A0C = A0a2;
        HashSet A15 = AnonymousClass001.A15();
        A15.addAll(A0a);
        A15.addAll(A0a2);
        A15.add("postal-code");
        A07 = Collections.unmodifiableSet(A15);
        A0I = AnonymousClass002.A0a(new String[]{"cc-number", "cc-exp", "cc-exp-month", "cc-exp-year", "cc-csc"});
        A0H = AnonymousClass002.A0a(new String[]{"cc-name", "cc-given-name", "cc-additional-name", "cc-family-name"});
        ArrayList A0w = AbstractC213719y.A0w(A0a2);
        Iterator it = A0a2.iterator();
        while (it.hasNext()) {
            A0w.add(C0PJ.A0c("shipping ", AnonymousClass001.A0p(it)));
        }
        A0O = AbstractC65056Vlv.A1K(A0w);
        java.util.Set set = A0C;
        ArrayList A0w2 = AbstractC213719y.A0w(set);
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            A0w2.add(C0PJ.A0c("billing ", AnonymousClass001.A0p(it2)));
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(A0w2);
        A03 = A1K;
        java.util.Set set2 = A0O;
        HashSet A152 = AnonymousClass001.A15();
        A152.addAll(set);
        A152.addAll(set2);
        A06 = Collections.unmodifiableSet(Collections.unmodifiableSet(A152));
        HashSet A153 = AnonymousClass001.A15();
        A153.addAll(set2);
        A153.addAll(A1K);
        A0L = Collections.unmodifiableSet(Collections.unmodifiableSet(A153));
        java.util.Set set3 = A09;
        ArrayList A0w3 = AbstractC213719y.A0w(set3);
        Iterator it3 = set3.iterator();
        while (it3.hasNext()) {
            A0w3.add(C0PJ.A0c("shipping ", AnonymousClass001.A0p(it3)));
        }
        A0N = AbstractC65056Vlv.A1K(A0w3);
        ArrayList A0w4 = AbstractC213719y.A0w(set3);
        Iterator it4 = set3.iterator();
        while (it4.hasNext()) {
            A0w4.add(C0PJ.A0c("billing ", AnonymousClass001.A0p(it4)));
        }
        java.util.Set A1K2 = AbstractC65056Vlv.A1K(A0w4);
        A02 = A1K2;
        java.util.Set set4 = A0N;
        HashSet A154 = AnonymousClass001.A15();
        A154.addAll(set4);
        A154.addAll(A1K2);
        java.util.Set unmodifiableSet = Collections.unmodifiableSet(Collections.unmodifiableSet(A154));
        A0K = unmodifiableSet;
        java.util.Set A0R = AbstractC57732wO.A0R("shipping postal-code", "billing postal-code");
        A0M = A0R;
        java.util.Set set5 = A0L;
        HashSet A155 = AnonymousClass001.A15();
        A155.addAll(unmodifiableSet);
        A155.addAll(set5);
        A155.addAll(A0R);
        java.util.Set unmodifiableSet2 = Collections.unmodifiableSet(A155);
        A0J = unmodifiableSet2;
        java.util.Set set6 = A07;
        HashSet A156 = AnonymousClass001.A15();
        A156.addAll(set6);
        A156.addAll(unmodifiableSet2);
        java.util.Set unmodifiableSet3 = Collections.unmodifiableSet(Collections.unmodifiableSet(A156));
        A0B = unmodifiableSet3;
        java.util.Set set7 = A0I;
        java.util.Set set8 = A0H;
        HashSet A157 = AnonymousClass001.A15();
        A157.addAll(set7);
        A157.addAll(set8);
        java.util.Set unmodifiableSet4 = Collections.unmodifiableSet(Collections.unmodifiableSet(A157));
        A0G = unmodifiableSet4;
        java.util.Set set9 = A06;
        HashSet A158 = AnonymousClass001.A15();
        A158.addAll(set9);
        A158.addAll(set3);
        A158.addAll(set4);
        A05 = Collections.unmodifiableSet(A158);
        java.util.Set set10 = A03;
        HashSet A159 = AnonymousClass001.A15();
        A159.addAll(unmodifiableSet4);
        A159.addAll(A1K2);
        A159.addAll(set10);
        A0F = Collections.unmodifiableSet(A159);
        HashSet A1510 = AnonymousClass001.A15();
        A1510.addAll(set6);
        A1510.addAll(unmodifiableSet4);
        A04 = Collections.unmodifiableSet(Collections.unmodifiableSet(A1510));
        HashSet A1511 = AnonymousClass001.A15();
        A1511.addAll(set3);
        A1511.addAll(set8);
        A08 = Collections.unmodifiableSet(Collections.unmodifiableSet(A1511));
        HashSet A1512 = AnonymousClass001.A15();
        A1512.addAll(unmodifiableSet3);
        A1512.addAll(set8);
        A0A = Collections.unmodifiableSet(Collections.unmodifiableSet(A1512));
        A0E = AnonymousClass002.A0a(new String[]{"ml-cc-exp", "ml-cc-exp-month", "ml-cc-exp-year", "ml-cc-csc"});
        A0D = AnonymousClass002.A0a(new String[]{"username", "email", "current-password"});
        ImmutableMap.Builder A0G2 = AbstractC213619x.A0G();
        A0G2.put("cc-number", "raw-cc-number");
        A0G2.put("cc-csc", "raw-cc-csc");
        A0G2.put("cc-exp", "raw-cc-exp");
        A0G2.put("cc-exp-year", "raw-cc-exp-year");
        A00 = AbstractC51770PlM.A0s(A0G2, "cc-exp-month", "raw-cc-exp-month");
        A0P = C65054Vlt.A0i("(?:[a-z0-9!#$%&'*+/=?^_`{|}~-]+(?:\\.[a-z0-9!#$%&'*+/=?^_`{|}~-]+)*|\"(?:[\\x01-\\x08\\x0b\\x0c\\x0e-\\x1f\\x21\\x23-\\x5b\\x5d-\\x7f]|\\\\[\\x01-\\x09\\x0b\\x0c\\x0e-\\x7f])*\")@(?:(?:[a-z0-9](?:[a-z0-9-]*[a-z0-9])?\\.)+[a-z0-9](?:[a-z0-9-]*[a-z0-9])?|\\[(?:(?:25[0-5]|2[0-4][0-9]|[01]?[0-9][0-9]?)\\.){3}(?:25[0-5]|2[0-4][0-9]|[01]?[0-9][0-9]?|[a-z0-9-]*[a-z0-9]:(?:[\\x01-\\x08\\x0b\\x0c\\x0e-\\x1f\\x21-\\x5a\\x53-\\x7f]|\\\\[\\x01-\\x09\\x0b\\x0c\\x0e-\\x7f])+)\\])");
        A0Q = C65054Vlt.A0i("^\\+?\\d{10,13}$");
        A01 = AbstractC69263en.A00;
    }
}
