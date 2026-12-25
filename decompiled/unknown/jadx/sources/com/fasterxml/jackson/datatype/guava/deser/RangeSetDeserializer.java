package com.fasterxml.jackson.datatype.guava.deser;

import X.AbstractC1216961v;
import X.AbstractC213719y;
import X.AbstractC411729f;
import X.AbstractC88314bA;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AnonymousClass001;
import X.C0PS;
import X.C100120iJV;
import X.C29e;
import X.C29h;
import X.C2C4;
import X.C2LO;
import X.C2Q8;
import X.C5N9;
import X.C88344bE;
import X.EnumC28671dv;
import X.InterfaceC101279iiq;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.deser.std.StdDeserializer;
import com.google.common.base.Preconditions;
import com.google.common.collect.Cut;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableRangeSet;
import com.google.common.collect.Range;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public class RangeSetDeserializer extends StdDeserializer implements InterfaceC101279iiq {
    public static final long serialVersionUID = 1;
    public JsonDeserializer _deserializer;

    public RangeSetDeserializer() {
        super(AbstractC88314bA.class);
        this._deserializer = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        if (r0 != null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C88344bE A00(AbstractC92385fbG abstractC92385fbG, AbstractC411729f abstractC411729f) {
        AbstractC411729f abstractC411729f2;
        Class cls = abstractC411729f._class;
        C29e A0A = abstractC92385fbG.A0A();
        if (!AbstractC88314bA.class.isAssignableFrom(cls)) {
            return null;
        }
        AbstractC411729f A0M = abstractC411729f.A0M(AbstractC88314bA.class);
        if (A0M != null) {
            AbstractC411729f[] abstractC411729fArr = A0M.A0R()._types;
            if (0 < abstractC411729fArr.length) {
                abstractC411729f2 = abstractC411729fArr[0];
            }
        }
        abstractC411729f2 = C29e.A05;
        if (abstractC411729f2 != null) {
            return A0A.A0B(C29e.A00(A0A.A08(null, C29h.A02(Range.class, new AbstractC411729f[]{abstractC411729f2}), Range.class), A0A), List.class);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public AbstractC88314bA A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Cut cut;
        Cut cut2;
        Cut cut3;
        Cut cut4;
        JsonDeserializer jsonDeserializer = this._deserializer;
        if (jsonDeserializer == null) {
            abstractC92385fbG.A0E("Not contextualized to have value deserializer or value type of `RangeSet` was not available via type parameters", A0Y());
            throw C0PS.createAndThrow();
        }
        Collection collection = (Collection) jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG);
        ImmutableRangeSet immutableRangeSet = ImmutableRangeSet.A01;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : collection) {
            if (obj == null) {
                try {
                    throw AnonymousClass001.A0V("isEmpty");
                } catch (NullPointerException unused) {
                    abstractC92385fbG.A0V(abstractC92380fbA, EnumC28671dv.VALUE_NULL, this._valueType, "Guava `RangeSet` does not accept `null` values", C5N9.A1b());
                    throw C0PS.createAndThrow();
                }
            }
            Range range = (Range) obj;
            Preconditions.checkArgument(!range.lowerBound.equals(range.upperBound), "range must not be empty, but was %s", range);
            A11.add(range);
        }
        ImmutableList.Builder builder = new ImmutableList.Builder(A11.size());
        Range range2 = Range.A00;
        Collections.sort(A11, Range.RangeLexOrdering.A00);
        C100120iJV A00 = C2Q8.A00(A11.iterator());
        while (A00.hasNext()) {
            Range range3 = (Range) A00.next();
            while (A00.hasNext()) {
                Range range4 = (Range) A00.A00();
                if (range3.lowerBound.A00(range4.upperBound) <= 0 && range4.lowerBound.A00(range3.upperBound) <= 0) {
                    Range range5 = range4;
                    int A002 = range3.lowerBound.A00(range4.lowerBound);
                    int A003 = range3.upperBound.A00(range4.upperBound);
                    if (A002 >= 0) {
                        if (A003 <= 0) {
                            range5 = range3;
                        } else if (A002 > 0) {
                            cut = range3.lowerBound;
                            cut2 = range4.upperBound;
                            Preconditions.checkArgument(AbstractC213719y.A1L(cut.A00(cut2)), "intersection is undefined for disconnected ranges %s and %s", range3, range4);
                            range5 = new Range(cut, cut2);
                        }
                    } else if (A003 < 0) {
                        cut = range4.lowerBound;
                        cut2 = range3.upperBound;
                        Preconditions.checkArgument(AbstractC213719y.A1L(cut.A00(cut2)), "intersection is undefined for disconnected ranges %s and %s", range3, range4);
                        range5 = new Range(cut, cut2);
                    }
                    Preconditions.checkArgument(range5.lowerBound.equals(range5.upperBound), "Overlapping ranges not permitted but found %s overlapping %s", range3, range4);
                    Range range6 = (Range) A00.next();
                    int A004 = range3.lowerBound.A00(range6.lowerBound);
                    int A005 = range3.upperBound.A00(range6.upperBound);
                    if (A004 > 0) {
                        if (A005 > 0) {
                            cut3 = range6.lowerBound;
                            cut4 = range3.upperBound;
                            range6 = new Range(cut3, cut4);
                        }
                        range3 = range6;
                    } else if (A005 < 0) {
                        if (A004 < 0) {
                            cut3 = range3.lowerBound;
                            cut4 = range6.upperBound;
                            range6 = new Range(cut3, cut4);
                        }
                        range3 = range6;
                    }
                }
                builder.add((Object) range3);
            }
            builder.add((Object) range3);
        }
        ImmutableList build = builder.build();
        if (build.isEmpty()) {
            return ImmutableRangeSet.A02;
        }
        if (build.size() == 1 && AbstractC1216961v.A01(build).equals(Range.A00)) {
            return ImmutableRangeSet.A01;
        }
        ImmutableRangeSet immutableRangeSet2 = new ImmutableRangeSet();
        immutableRangeSet2.A00 = build;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return immutableRangeSet2;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        return C2C4.Collection;
    }

    @Override // X.InterfaceC101279iiq
    public JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        C2LO c2lo = abstractC92385fbG._currentType;
        C88344bE A00 = A00(abstractC92385fbG, c2lo == null ? null : (AbstractC411729f) c2lo.A01);
        if (A00 == null && (interfaceC101528ipy == null || (A00 = A00(abstractC92385fbG, interfaceC101528ipy.Dmt())) == null)) {
            return this;
        }
        JsonDeserializer A0F = abstractC92385fbG.A0F(interfaceC101528ipy, A00);
        RangeSetDeserializer rangeSetDeserializer = new RangeSetDeserializer(this);
        rangeSetDeserializer._deserializer = A0F;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rangeSetDeserializer;
    }
}
