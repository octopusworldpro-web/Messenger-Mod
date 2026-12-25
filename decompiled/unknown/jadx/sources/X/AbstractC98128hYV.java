package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: X.hYV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98128hYV {
    public static final C48838OSl A00 = C48838OSl.A06;
    public static final List A01;
    public static final C97284hDL A02;
    public static final List A03;
    public static final List A04;
    public static final List A05;
    public static final List A06;
    public static final List A07;
    public static final List A08;
    public static final List A09;
    public static final List A0A;
    public static final List A0B;
    public static final List A0C;
    public static final List A0D;
    public static final List A0E;
    public static final List A0F;
    public static final List A0G;
    public static final List A0H;
    public static final List A0I;
    public static final List A0J;

    static {
        Integer num = C0PC.A01;
        List singletonList = Collections.singletonList(new C97284hDL(num, Collections.singletonList("animal"), 0.7f));
        A08 = singletonList;
        Integer num2 = C0PC.A0N;
        List singletonList2 = Collections.singletonList(new C97284hDL(num2, Collections.singletonList("farm_animals"), 0.5f));
        A0D = singletonList2;
        Integer num3 = C0PC.A00;
        List singletonList3 = Collections.singletonList(new C97284hDL(num3, AbstractC92360fap.A10("lake", "river", "pool", "swimming_pool"), 0.5f));
        A03 = singletonList3;
        List singletonList4 = Collections.singletonList(A00(num, "people", 0.5f));
        A09 = singletonList4;
        List asList = Arrays.asList(new C97284hDL(num3, Arrays.asList("cat", "rabbit", "dog", "dogs", "puppy", "kitten", "rabbits", "parrots", "kittens", "parrot", "pet"), 0.3f), A00(num, "animal", 0.5f));
        A0F = asList;
        List singletonList5 = Collections.singletonList(A00(num, "animal", 0.3f));
        A0E = singletonList5;
        C97284hDL c97284hDL = new C97284hDL(num3, Arrays.asList("infant", "baby", "babys", "toddler", "children", "child", "childhood", "daughter", "son", "preschool"), 0.3f);
        Integer num4 = C0PC.A0C;
        List asList2 = Arrays.asList(c97284hDL, A00(num4, "parenting_children_and_family", 0.5f), new C97284hDL(num2, C5NA.A15("babies_and_toddlers", "parent_and_child_relationship"), 0.5f));
        A0A = asList2;
        List asList3 = Arrays.asList(new C97284hDL(num3, Arrays.asList("beach", "ocean", "oceanfront", "sea", "sand", "shore", "coastline", "waves", "coast"), 0.5f), A00(num, "waterside", 0.5f));
        A05 = asList3;
        List A022 = A02(A00(num, "waterside", 0.5f), num3, new String[]{"beach", "ocean", "oceanfront", "sea", "sand", "shore", "coastline", "waves", "coast"}, 0.5f);
        A04 = A022;
        List A023 = A02(A00(num, "people", 0.5f), num3, new String[]{"people", "person", "human", "man", "woman", "boy", "girl"}, 0.3f);
        A0C = A023;
        C97284hDL c97284hDL2 = new C97284hDL(num3, AbstractC92360fap.A11("people", "person", "human", "man", "woman"), 0.3f);
        A02 = c97284hDL2;
        List singletonList6 = Collections.singletonList(c97284hDL2);
        A0B = singletonList6;
        List A024 = A02(new C97284hDL(num, C5NA.A15("food", "drink"), 0.5f), num3, new String[]{"food", "meal", "cooking", "restaurant", "dinner", "lunch", "breakfast", "dessert", "cake", "pizza", "sushi", "barbecue", "brunch"}, 0.3f);
        A07 = A024;
        List A025 = A02(new C97284hDL(num, C5NA.A15("food", "drink"), 0.5f), num3, new String[]{"food", "meal", "cooking", "restaurant", "dinner", "lunch", "breakfast", "dessert", "cake", "pizza", "sushi", "barbecue", "brunch"}, 0.3f);
        A06 = A025;
        List asList4 = Arrays.asList(A00(num, "sports", 0.5f), new C97284hDL(num3, Arrays.asList("sports", "sport", "sporting", "athlete", "athletes", "soccer", "football", "basketball", "baseball", "hockey", "volleyball", "tennis", "racket", "pickleball", "golf", "swimming", "running", "cycling", "gymnastics", "boxing", "wrestling", "karate", "stadium", "trophy"), 0.3f), A00(num4, "sports", 0.5f), new C97284hDL(num2, Arrays.asList("american_football", "basketball", "soccer_or_football", "baseball", "hockey", "tennis_pickleball_and_racquetball", "golf", "gymnastics", "other_sports", "combat_sports_and_martial_arts", "water_sports", "motorsports_and_cycling", "precision_sports", "ball_sports", "extreme_and_adventure_sports", "winter_sports"), 0.5f));
        A0J = asList4;
        List singletonList7 = Collections.singletonList(A00(num, "sports", 0.5f));
        A0I = singletonList7;
        List singletonList8 = Collections.singletonList(new C97284hDL(num3, C5NA.A15("selfie", "selfies"), 0.3f));
        A0H = singletonList8;
        List singletonList9 = Collections.singletonList(A00(num, "people", 0.5f));
        A0G = singletonList9;
        C97320hE9[] c97320hE9Arr = new C97320hE9[33];
        EnumC95352gbZ enumC95352gbZ = EnumC95352gbZ.A0O;
        C97259hCl A012 = A01(num3, 15);
        C92368fay c92368fay = C92368fay.A00;
        C97320hE9 c97320hE9 = new C97320hE9(enumC95352gbZ, A012, num3, c92368fay, c92368fay, c92368fay, 2132035561, 2);
        C97320hE9 c97320hE92 = new C97320hE9(EnumC95352gbZ.A0X, A01(num, 90), num3, c92368fay, c92368fay, c92368fay, 2132035568, 2);
        C97320hE9 c97320hE93 = new C97320hE9(EnumC95352gbZ.A0A, A01(num4, 30), num3, c92368fay, c92368fay, c92368fay, 2132035553, 2);
        C97320hE9 c97320hE94 = new C97320hE9(EnumC95352gbZ.A0Y, A01(num2, null), num3, c92368fay, c92368fay, c92368fay, 2132035569, 2);
        C97320hE9 c97320hE95 = new C97320hE9(EnumC95352gbZ.A0B, A01(C0PC.A0Y, 7), num3, c92368fay, c92368fay, c92368fay, 2132035554, 1);
        C97320hE9 c97320hE96 = new C97320hE9(EnumC95352gbZ.A0J, A01(num3, 7), num, asList, singletonList5, singletonList2, 2132035544, 1);
        C97320hE9 c97320hE97 = new C97320hE9(EnumC95352gbZ.A02, A01(num3, 7), num, asList3, A022, singletonList3, 2132035556, 1);
        C97320hE9 c97320hE98 = new C97320hE9(EnumC95352gbZ.A0H, A01(num3, 7), num, A023, singletonList6, c92368fay, 2132035547, 1);
        C97320hE9 c97320hE99 = new C97320hE9(EnumC95352gbZ.A0D, A01(num3, 7), num, asList2, singletonList4, singletonList, 2132035549, 1);
        C97320hE9 c97320hE910 = new C97320hE9(EnumC95352gbZ.A06, A01(num3, 7), num, A024, A025, c92368fay, 2132035542, 1);
        C97320hE9 c97320hE911 = new C97320hE9(EnumC95352gbZ.A0S, A01(num3, 7), num, asList4, singletonList7, c92368fay, 2132035546, 1);
        EnumC95352gbZ enumC95352gbZ2 = EnumC95352gbZ.A0M;
        Integer num5 = C0PC.A0j;
        System.arraycopy(new C97320hE9[]{new C97320hE9(EnumC95352gbZ.A08, A01(num3, 7), num, AbstractC100633iUn.A27(A024, new C97284hDL[]{new C97284hDL(num, Collections.singletonList("people"), 0.5f), c97284hDL2}), AbstractC65056Vlv.A0z(singletonList6, A025), c92368fay, 2132035540, 1), new C97320hE9(EnumC95352gbZ.A0V, A01(num3, 7), num, AbstractC100633iUn.A27(asList4, new C97284hDL[]{A00(num, "people", 0.5f), c97284hDL2}), AbstractC65056Vlv.A0z(singletonList6, singletonList7), c92368fay, 2132035565, 1), new C97320hE9(EnumC95352gbZ.A0N, A01(num3, 7), num, AbstractC100633iUn.A27(asList, new C97284hDL[]{A00(num, "people", 0.5f), c97284hDL2}), AbstractC65056Vlv.A0z(singletonList6, singletonList5), singletonList2, 2132035557, 1), new C97320hE9(EnumC95352gbZ.A05, A01(num3, 7), num, AbstractC100633iUn.A27(asList3, new C97284hDL[]{A00(num, "people", 0.5f), c97284hDL2}), AbstractC65056Vlv.A0z(singletonList6, A022), singletonList3, 2132035537, 1), new C97320hE9(EnumC95352gbZ.A03, A01(C0PC.A1G, null), num, asList3, A022, singletonList3, 2132035538, 1), new C97320hE9(EnumC95352gbZ.A04, A01(num5, null), num, asList3, A022, singletonList3, 2132035539, 1)}, AbstractC23096Bae.A1b(new C97320hE9[]{c97320hE9, c97320hE92, c97320hE93, c97320hE94, c97320hE95, c97320hE96, c97320hE97, c97320hE98, c97320hE99, c97320hE910, c97320hE911, new C97320hE9(enumC95352gbZ2, A01(num5, null), num, asList, singletonList5, singletonList2, 2132035560, 1), new C97320hE9(EnumC95352gbZ.A0L, A01(num4, 30), num, asList, singletonList5, singletonList2, 2132035559, 1), new C97320hE9(EnumC95352gbZ.A0G, A01(num5, null), num, asList2, singletonList4, singletonList, 2132035552, 1), new C97320hE9(EnumC95352gbZ.A0F, A01(num4, 30), num, asList2, singletonList4, singletonList, 2132035551, 1), new C97320hE9(EnumC95352gbZ.A0I, A01(num5, null), num, A023, singletonList6, c92368fay, 2132035543, 1), new C97320hE9(EnumC95352gbZ.A0C, A01(num5, null), num, Collections.singletonList(new C97284hDL(num3, Collections.singletonList("nature"), 0.4f)), c92368fay, c92368fay, 2132035555, 1), new C97320hE9(EnumC95352gbZ.A07, A01(num5, null), num, A024, A025, c92368fay, 2132035541, 1), new C97320hE9(EnumC95352gbZ.A0U, A01(num5, null), num, asList4, singletonList7, c92368fay, 2132035567, 1), new C97320hE9(EnumC95352gbZ.A0T, A01(num4, 30), num, asList4, singletonList7, c92368fay, 2132035566, 1), new C97320hE9(EnumC95352gbZ.A0W, A01(num2, null), num, asList4, singletonList7, c92368fay, 2132035545, 1), new C97320hE9(EnumC95352gbZ.A0P, A01(num3, 7), num, singletonList8, singletonList9, c92368fay, 2132035562, 1), new C97320hE9(EnumC95352gbZ.A0R, A01(num5, null), num, singletonList8, singletonList9, c92368fay, 2132035564, 1), new C97320hE9(EnumC95352gbZ.A0Q, A01(num4, 30), num, singletonList8, singletonList9, c92368fay, 2132035563, 1), new C97320hE9(EnumC95352gbZ.A09, A01(num5, null), num, Collections.singletonList(A00(num4, "holidays_celebrations_and_ceremonies", 0.3f)), c92368fay, c92368fay, 2132035548, 1), new C97320hE9(EnumC95352gbZ.A0E, A01(num3, 7), num, asList2, A022, AbstractC65056Vlv.A0z(singletonList3, singletonList), 2132035550, 1), new C97320hE9(EnumC95352gbZ.A0K, A01(num3, 7), num, asList, A022, AbstractC65056Vlv.A0z(singletonList3, singletonList2), 2132035558, 1)}, c97320hE9Arr) ? 1 : 0, c97320hE9Arr, 27, 6);
        A01 = Arrays.asList(c97320hE9Arr);
    }

    public static C97284hDL A00(Integer num, Object obj, float f) {
        return new C97284hDL(num, Collections.singletonList(obj), f);
    }

    public static C97259hCl A01(Integer num, Integer num2) {
        return new C97259hCl(num, num2);
    }

    public static List A02(C97284hDL c97284hDL, Integer num, Object[] objArr, float f) {
        return Arrays.asList(c97284hDL, new C97284hDL(num, Arrays.asList(objArr), f));
    }
}
