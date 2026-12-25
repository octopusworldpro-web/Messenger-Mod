package com.facebook.graphql.modelutil;

import X.AbstractC108285af;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC67773cK;
import X.AbstractC92400fbX;
import X.AbstractC97522hIN;
import X.AbstractC98306he3;
import X.AnonymousClass001;
import X.C0PS;
import X.C15700sj;
import X.C5N9;
import X.C65054Vlt;
import X.C93867g2m;
import X.C93869g2q;
import X.C93873g2w;
import X.C93876g2z;
import X.C93877g30;
import X.C93878g31;
import X.C99689iA5;
import android.util.SparseArray;
import com.facebook.graphql.model.GraphQLEntity;
import com.facebook.graphql.model.GraphQLFeedback;
import com.facebook.graphql.model.GraphQLObjectWithAsset3D;
import com.facebook.graphql.model.GraphQLPage;
import com.facebook.graphql.model.GraphQLPageRecommendationsTag;
import com.facebook.graphql.model.GraphQLPaginatedPeopleYouMayKnowFeedUnit;
import com.facebook.graphql.model.GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge;
import com.facebook.graphql.model.GraphQLStory;
import com.facebook.graphql.model.GraphQLStoryAttachment;
import com.facebook.graphql.model.GraphQLTextWithEntities;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeJNI;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import java.util.Locale;

/* loaded from: classes16.dex */
public abstract class BaseModelWithTree extends BaseModel {
    public Object A00;
    public final SparseArray A01;

    public BaseModelWithTree(int i, int[] iArr) {
        super(i, iArr);
        this.A01 = this.mSetFields == null ? new SparseArray(8) : null;
    }

    public static Object A02(BaseModelWithTree baseModelWithTree, Object obj, int i) {
        Object obj2;
        if (i == 571038893) {
            Object obj3 = baseModelWithTree.A00;
            if (obj3 instanceof Long) {
                return obj3;
            }
        }
        if (baseModelWithTree.mFieldCache != null) {
            int fieldCacheIndex = baseModelWithTree.getFieldCacheIndex(i);
            return fieldCacheIndex >= 0 ? baseModelWithTree.mFieldCache[fieldCacheIndex] : obj;
        }
        SparseArray sparseArray = baseModelWithTree.A01;
        sparseArray.getClass();
        synchronized (sparseArray) {
            obj2 = sparseArray.get(i);
        }
        return obj2;
    }

    public static final void A03(BaseModelWithTree baseModelWithTree, Object obj, int i) {
        if (i == 571038893 && (obj instanceof Long)) {
            baseModelWithTree.A00 = obj;
        }
        if (baseModelWithTree.mFieldCache == null) {
            SparseArray sparseArray = baseModelWithTree.A01;
            sparseArray.getClass();
            synchronized (sparseArray) {
                if (obj == null) {
                    obj = BaseModel.A00;
                }
                sparseArray.put(i, obj);
            }
            return;
        }
        int fieldCacheIndex = baseModelWithTree.getFieldCacheIndex(i);
        if (fieldCacheIndex >= 0) {
            Object[] objArr = baseModelWithTree.mFieldCache;
            if (obj == null) {
                obj = BaseModel.A00;
            }
            objArr[fieldCacheIndex] = obj;
        }
    }

    public final double A04(int i) {
        Object A02 = A02(this, Double.valueOf(0.0d), i);
        if (A02 != null) {
            Preconditions.checkState(AbstractC213719y.A1R(A02, BaseModel.A00));
            return AbstractC213519w.A00(A02);
        }
        double doubleValue = isValid() ? getDoubleValue(i) : 0.0d;
        A03(this, Double.valueOf(doubleValue), i);
        return doubleValue;
    }

    public final int A05(int i) {
        Object A02 = A02(this, 0, i);
        if (A02 != null) {
            Preconditions.checkState(A02 != BaseModel.A00);
            return AnonymousClass001.A00(A02);
        }
        int intValue = isValid() ? getIntValue(i) : 0;
        A03(this, Integer.valueOf(intValue), i);
        return intValue;
    }

    public final long A06(int i) {
        Object A02 = A02(this, 0L, i);
        if (A02 != null) {
            Preconditions.checkState(AbstractC213719y.A1R(A02, BaseModel.A00));
            return AnonymousClass001.A04(A02);
        }
        long timeValue = isValid() ? getTimeValue(i) : 0L;
        A03(this, Long.valueOf(timeValue), i);
        return timeValue;
    }

    public BaseModelWithTree A07() {
        AbstractC98306he3 A00;
        String A0D;
        Class cls;
        int i;
        AbstractC98306he3 A01;
        Class cls2;
        int i2;
        String str;
        Tree A1R;
        C93873g2w A04;
        Class<C93867g2m> cls3;
        int i3;
        String str2;
        if (this instanceof C93867g2m) {
            C93867g2m c93867g2m = (C93867g2m) this;
            switch (c93867g2m.mTypeTag) {
                case -1101815724:
                    A04 = C93873g2w.A04(c93867g2m);
                    cls3 = C93867g2m.class;
                    i3 = -1101815724;
                    str2 = "Image";
                    break;
                case -1069722697:
                    A04 = C93873g2w.A05(c93867g2m);
                    cls3 = C93867g2m.class;
                    i3 = -1069722697;
                    str2 = "Photo";
                    break;
                default:
                    return null;
            }
            C93867g2m c93867g2m2 = (C93867g2m) A04.A1R(cls3, str2, i3);
            c93867g2m2.A00 = A04.A00;
            return c93867g2m2;
        }
        if (this instanceof GraphQLTextWithEntities) {
            A01 = C93878g31.A00((GraphQLTextWithEntities) this);
            cls2 = GraphQLTextWithEntities.class;
            i2 = -618821372;
            str = "TextWithEntities";
        } else {
            if (this instanceof GraphQLStoryAttachment) {
                C93873g2w A03 = C93873g2w.A03((GraphQLStoryAttachment) this);
                GraphQLStoryAttachment graphQLStoryAttachment = (GraphQLStoryAttachment) A03.A1R(GraphQLStoryAttachment.class, "StoryAttachment", 23431254);
                graphQLStoryAttachment.A00 = (C99689iA5) A03.A00;
                return graphQLStoryAttachment;
            }
            if (this instanceof GraphQLStory) {
                C93873g2w A02 = C93873g2w.A02((GraphQLStory) this);
                GraphQLStory graphQLStory = (GraphQLStory) A02.A1R(GraphQLStory.class, "Story", -541423194);
                graphQLStory.A00 = (C99689iA5) A02.A00;
                return graphQLStory;
            }
            if (this instanceof GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge) {
                C93873g2w A012 = C93873g2w.A01((GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge) this);
                GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge graphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge = (GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge) A012.A1R(GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge.class, "PaginatedPeopleYouMayKnowFeedUnitUsersEdge", -1904141351);
                graphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge.A00 = (C99689iA5) A012.A00;
                return graphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge;
            }
            if (this instanceof GraphQLPaginatedPeopleYouMayKnowFeedUnit) {
                C93873g2w A002 = C93873g2w.A00((GraphQLPaginatedPeopleYouMayKnowFeedUnit) this);
                GraphQLPaginatedPeopleYouMayKnowFeedUnit graphQLPaginatedPeopleYouMayKnowFeedUnit = (GraphQLPaginatedPeopleYouMayKnowFeedUnit) A002.A1R(GraphQLPaginatedPeopleYouMayKnowFeedUnit.class, "PaginatedPeopleYouMayKnowFeedUnit", -349827108);
                graphQLPaginatedPeopleYouMayKnowFeedUnit.A00 = (C99689iA5) A002.A00;
                return graphQLPaginatedPeopleYouMayKnowFeedUnit;
            }
            if (this instanceof GraphQLPageRecommendationsTag) {
                A01 = C93877g30.A02((GraphQLPageRecommendationsTag) this);
                cls2 = GraphQLPageRecommendationsTag.class;
                i2 = 302031534;
                str = "PageRecommendationsTag";
            } else {
                if (!(this instanceof GraphQLPage)) {
                    if (this instanceof GraphQLObjectWithAsset3D) {
                        A00 = C93877g30.A00((GraphQLObjectWithAsset3D) this);
                        A0D = AbstractC92400fbX.A0D(A00);
                        AbstractC92400fbX.A0F(A0D);
                        cls = GraphQLObjectWithAsset3D.class;
                        i = 1514536544;
                    } else if (this instanceof GraphQLFeedback) {
                        A01 = C93876g2z.A01((GraphQLFeedback) this);
                        cls2 = GraphQLFeedback.class;
                        i2 = -1096498488;
                        str = "Feedback";
                    } else {
                        A00 = C93876g2z.A00((GraphQLEntity) this);
                        A0D = AbstractC92400fbX.A0D(A00);
                        AbstractC92400fbX.A0F(A0D);
                        cls = GraphQLEntity.class;
                        i = 440617967;
                    }
                    A1R = A00.A1R(cls, A0D, i);
                    return (BaseModelWithTree) A1R;
                }
                A01 = C93877g30.A01((GraphQLPage) this);
                cls2 = GraphQLPage.class;
                i2 = 423427227;
                str = "Page";
            }
        }
        A1R = A01.A1R(cls2, str, i2);
        return (BaseModelWithTree) A1R;
    }

    public BaseModelWithTree A08() {
        AbstractC98306he3 A00;
        String A0D;
        Class cls;
        int i;
        AbstractC98306he3 A01;
        Class cls2;
        int i2;
        String str;
        Tree A1Q;
        C93873g2w A04;
        Class<C93867g2m> cls3;
        int i3;
        String str2;
        if (this instanceof C93867g2m) {
            C93867g2m c93867g2m = (C93867g2m) this;
            switch (c93867g2m.mTypeTag) {
                case -1101815724:
                    A04 = C93873g2w.A04(c93867g2m);
                    cls3 = C93867g2m.class;
                    i3 = -1101815724;
                    str2 = "Image";
                    break;
                case -1069722697:
                    A04 = C93873g2w.A05(c93867g2m);
                    cls3 = C93867g2m.class;
                    i3 = -1069722697;
                    str2 = "Photo";
                    break;
                default:
                    return null;
            }
            C93867g2m c93867g2m2 = (C93867g2m) A04.A1Q(cls3, str2, i3);
            c93867g2m2.A00 = A04.A00;
            return c93867g2m2;
        }
        if (this instanceof GraphQLTextWithEntities) {
            A01 = C93878g31.A00((GraphQLTextWithEntities) this);
            cls2 = GraphQLTextWithEntities.class;
            i2 = -618821372;
            str = "TextWithEntities";
        } else {
            if (this instanceof GraphQLStoryAttachment) {
                C93873g2w A03 = C93873g2w.A03((GraphQLStoryAttachment) this);
                GraphQLStoryAttachment graphQLStoryAttachment = (GraphQLStoryAttachment) A03.A1Q(GraphQLStoryAttachment.class, "StoryAttachment", 23431254);
                graphQLStoryAttachment.A00 = (C99689iA5) A03.A00;
                return graphQLStoryAttachment;
            }
            if (this instanceof GraphQLStory) {
                C93873g2w A02 = C93873g2w.A02((GraphQLStory) this);
                GraphQLStory graphQLStory = (GraphQLStory) A02.A1Q(GraphQLStory.class, "Story", -541423194);
                graphQLStory.A00 = (C99689iA5) A02.A00;
                return graphQLStory;
            }
            if (this instanceof GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge) {
                C93873g2w A012 = C93873g2w.A01((GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge) this);
                GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge graphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge = (GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge) A012.A1Q(GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge.class, "PaginatedPeopleYouMayKnowFeedUnitUsersEdge", -1904141351);
                graphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge.A00 = (C99689iA5) A012.A00;
                return graphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge;
            }
            if (this instanceof GraphQLPaginatedPeopleYouMayKnowFeedUnit) {
                C93873g2w A002 = C93873g2w.A00((GraphQLPaginatedPeopleYouMayKnowFeedUnit) this);
                GraphQLPaginatedPeopleYouMayKnowFeedUnit graphQLPaginatedPeopleYouMayKnowFeedUnit = (GraphQLPaginatedPeopleYouMayKnowFeedUnit) A002.A1Q(GraphQLPaginatedPeopleYouMayKnowFeedUnit.class, "PaginatedPeopleYouMayKnowFeedUnit", -349827108);
                graphQLPaginatedPeopleYouMayKnowFeedUnit.A00 = (C99689iA5) A002.A00;
                return graphQLPaginatedPeopleYouMayKnowFeedUnit;
            }
            if (this instanceof GraphQLPageRecommendationsTag) {
                A01 = C93877g30.A02((GraphQLPageRecommendationsTag) this);
                cls2 = GraphQLPageRecommendationsTag.class;
                i2 = 302031534;
                str = "PageRecommendationsTag";
            } else {
                if (!(this instanceof GraphQLPage)) {
                    if (this instanceof GraphQLObjectWithAsset3D) {
                        A00 = C93877g30.A00((GraphQLObjectWithAsset3D) this);
                        A0D = AbstractC92400fbX.A0D(A00);
                        AbstractC92400fbX.A0F(A0D);
                        cls = GraphQLObjectWithAsset3D.class;
                        i = 1514536544;
                    } else if (this instanceof GraphQLFeedback) {
                        A01 = C93876g2z.A01((GraphQLFeedback) this);
                        cls2 = GraphQLFeedback.class;
                        i2 = -1096498488;
                        str = "Feedback";
                    } else {
                        A00 = C93876g2z.A00((GraphQLEntity) this);
                        A0D = AbstractC92400fbX.A0D(A00);
                        AbstractC92400fbX.A0F(A0D);
                        cls = GraphQLEntity.class;
                        i = 440617967;
                    }
                    A1Q = A00.A1Q(cls, A0D, i);
                    return (BaseModelWithTree) A1Q;
                }
                A01 = C93877g30.A01((GraphQLPage) this);
                cls2 = GraphQLPage.class;
                i2 = 423427227;
                str = "Page";
            }
        }
        A1Q = A01.A1Q(cls2, str, i2);
        return (BaseModelWithTree) A1Q;
    }

    public final BaseModelWithTree A09(int i) {
        return A0B(GraphQLTextWithEntities.class, i, -618821372);
    }

    public final BaseModelWithTree A0A(int i) {
        return A0B(C93869g2q.class, i, -1954025168);
    }

    public final BaseModelWithTree A0B(Class cls, int i, int i2) {
        Object obj = BaseModel.A00;
        Object A02 = A02(this, obj, i);
        BaseModelWithTree baseModelWithTree = null;
        if (A02 != obj) {
            if (A02 != null) {
                return (BaseModelWithTree) A02;
            }
            if (isValid()) {
                TreeJNI treeJNI = null;
                try {
                    treeJNI = getTree(i, cls, i2);
                } catch (Exception e) {
                    C15700sj.A0A(cls, "getTreeModel() failure", e, C5N9.A1b());
                }
                baseModelWithTree = (BaseModelWithTree) treeJNI;
            }
            A03(this, baseModelWithTree, i);
        }
        return baseModelWithTree;
    }

    public final ImmutableList A0C(int i, Class cls, int i2) {
        ImmutableList of;
        Object A02 = A02(this, ImmutableList.of(), i);
        if (A02 == BaseModel.A00) {
            return ImmutableList.of();
        }
        if (A02 != null) {
            return (ImmutableList) A02;
        }
        if (isValid()) {
            try {
                of = getTreeList(i, cls, i2);
                if (of == null) {
                    of = ImmutableList.of();
                }
            } catch (Exception e) {
                C15700sj.A0A(cls, "getTreeModelList() failure", e, C5N9.A1b());
                of = ImmutableList.of();
            }
        } else {
            of = ImmutableList.of();
        }
        A03(this, of, i);
        return of;
    }

    public final ImmutableList A0D(int i, Enum r4) {
        ImmutableList of;
        Object A02 = A02(this, ImmutableList.of(), i);
        if (A02 == BaseModel.A00) {
            return ImmutableList.of();
        }
        if (A02 != null) {
            return (ImmutableList) A02;
        }
        if (isValid()) {
            ImmutableList stringList = getStringList(i);
            C65054Vlt.A0r(stringList);
            of = AbstractC108285af.A00(stringList, r4);
        } else {
            of = ImmutableList.of();
        }
        A03(this, of, i);
        return of;
    }

    public final Enum A0E(int i, Enum r5) {
        Object A02 = A02(this, r5, i);
        if (A02 == BaseModel.A00) {
            return r5;
        }
        if (A02 != null) {
            return (Enum) A02;
        }
        if (isValid()) {
            String string = getString(i);
            if (string != null && string.length() != 0) {
                try {
                    r5 = Enum.valueOf(r5.getDeclaringClass(), string.toUpperCase(Locale.US));
                } catch (IllegalArgumentException unused) {
                }
            }
            if (r5 == null) {
                C65054Vlt.A19(r5, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
        }
        Enum r1 = r5;
        A03(this, r5, i);
        return r1;
    }

    public final Object A0F(int i) {
        Tree tree;
        int A00;
        Class A002;
        Object obj = BaseModel.A00;
        Object A02 = A02(this, obj, i);
        TreeJNI treeJNI = null;
        if (A02 != obj) {
            if (A02 != null) {
                return A02;
            }
            if (isValid() && (tree = getTree(i)) != null && (A002 = AbstractC67773cK.A00((A00 = AbstractC97522hIN.A00(tree.getTypeName())))) != null) {
                treeJNI = ((TreeJNI) tree).reinterpret(A002, A00);
            }
            A03(this, treeJNI, i);
        }
        return treeJNI;
    }

    public final String A0G(int i) {
        Object obj = BaseModel.A00;
        Object A02 = A02(this, obj, i);
        if (A02 == obj) {
            return null;
        }
        if (A02 != null) {
            return (String) A02;
        }
        String string = isValid() ? getString(i) : null;
        A03(this, string, i);
        return string;
    }

    public final boolean A0H(int i) {
        Object A02 = A02(this, Boolean.FALSE, i);
        if (A02 != null) {
            Preconditions.checkState(A02 != BaseModel.A00);
            return AnonymousClass001.A1T(A02);
        }
        boolean booleanValue = isValid() ? getBooleanValue(i) : false;
        A03(this, Boolean.valueOf(booleanValue), i);
        return booleanValue;
    }
}
