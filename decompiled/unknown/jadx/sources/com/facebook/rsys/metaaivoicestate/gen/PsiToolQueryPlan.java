package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC45136MnF;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C49162OfN;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public class PsiToolQueryPlan {
    public static InterfaceC22895BTe CONVERTER = new C49162OfN(18);
    public static long sMcfTypeId;
    public final Integer contextWindowAbove;
    public final Integer contextWindowBelow;
    public final ArrayList conversations;
    public final Integer distanceThreshold;
    public final Integer includeLastNMessages;
    public final Integer maxRelevant;
    public final Integer maxRelevantPerQuery;
    public final Integer maxTotal;
    public final Integer minRelevantPerQuery;
    public final ArrayList queries;
    public final String queryType;
    public final ArrayList threadIdsToExclude;
    public final Long timeEnd;
    public final Long timeStart;

    public PsiToolQueryPlan(ArrayList arrayList, ArrayList arrayList2, Long l, Long l2, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, String str, ArrayList arrayList3) {
        AbstractC45136MnF.A19(arrayList, arrayList2, arrayList3);
        this.conversations = arrayList;
        this.queries = arrayList2;
        this.timeStart = l;
        this.timeEnd = l2;
        this.maxRelevant = num;
        this.maxRelevantPerQuery = num2;
        this.minRelevantPerQuery = num3;
        this.distanceThreshold = num4;
        this.contextWindowAbove = num5;
        this.contextWindowBelow = num6;
        this.includeLastNMessages = num7;
        this.maxTotal = num8;
        this.queryType = str;
        this.threadIdsToExclude = arrayList3;
    }

    public static native PsiToolQueryPlan createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00c1, code lost:
    
        if (r1.equals(r0) != false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00b2, code lost:
    
        if (r1.equals(r0) != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00a3, code lost:
    
        if (r1.equals(r0) != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0094, code lost:
    
        if (r1.equals(r0) != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0085, code lost:
    
        if (r1.equals(r0) != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0076, code lost:
    
        if (r1.equals(r0) != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0067, code lost:
    
        if (r1.equals(r0) != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0058, code lost:
    
        if (r1.equals(r0) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0049, code lost:
    
        if (r1.equals(r0) != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x003a, code lost:
    
        if (r1.equals(r0) != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PsiToolQueryPlan) {
                PsiToolQueryPlan psiToolQueryPlan = (PsiToolQueryPlan) obj;
                if (this.conversations.equals(psiToolQueryPlan.conversations) && this.queries.equals(psiToolQueryPlan.queries)) {
                    Long l = this.timeStart;
                    Long l2 = psiToolQueryPlan.timeStart;
                    if (l != null ? l.equals(l2) : l2 == null) {
                        Long l3 = this.timeEnd;
                        Long l4 = psiToolQueryPlan.timeEnd;
                        if (l3 == null) {
                            if (l4 != null) {
                                return false;
                            }
                        }
                        Integer num = this.maxRelevant;
                        Integer num2 = psiToolQueryPlan.maxRelevant;
                        if (num == null) {
                            if (num2 != null) {
                                return false;
                            }
                        }
                        Integer num3 = this.maxRelevantPerQuery;
                        Integer num4 = psiToolQueryPlan.maxRelevantPerQuery;
                        if (num3 == null) {
                            if (num4 != null) {
                                return false;
                            }
                        }
                        Integer num5 = this.minRelevantPerQuery;
                        Integer num6 = psiToolQueryPlan.minRelevantPerQuery;
                        if (num5 == null) {
                            if (num6 != null) {
                                return false;
                            }
                        }
                        Integer num7 = this.distanceThreshold;
                        Integer num8 = psiToolQueryPlan.distanceThreshold;
                        if (num7 == null) {
                            if (num8 != null) {
                                return false;
                            }
                        }
                        Integer num9 = this.contextWindowAbove;
                        Integer num10 = psiToolQueryPlan.contextWindowAbove;
                        if (num9 == null) {
                            if (num10 != null) {
                                return false;
                            }
                        }
                        Integer num11 = this.contextWindowBelow;
                        Integer num12 = psiToolQueryPlan.contextWindowBelow;
                        if (num11 == null) {
                            if (num12 != null) {
                                return false;
                            }
                        }
                        Integer num13 = this.includeLastNMessages;
                        Integer num14 = psiToolQueryPlan.includeLastNMessages;
                        if (num13 == null) {
                            if (num14 != null) {
                                return false;
                            }
                        }
                        Integer num15 = this.maxTotal;
                        Integer num16 = psiToolQueryPlan.maxTotal;
                        if (num15 == null) {
                            if (num16 != null) {
                                return false;
                            }
                        }
                        String str = this.queryType;
                        String str2 = psiToolQueryPlan.queryType;
                        if (str == null) {
                            if (str2 != null) {
                                return false;
                            }
                        }
                        if (this.threadIdsToExclude.equals(psiToolQueryPlan.threadIdsToExclude)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.threadIdsToExclude, (((((((((((((((((((((AnonymousClass002.A05(this.queries, AbstractC166138Ot.A00(this.conversations.hashCode())) + AnonymousClass002.A04(this.timeStart)) * 31) + AnonymousClass002.A04(this.timeEnd)) * 31) + AnonymousClass002.A04(this.maxRelevant)) * 31) + AnonymousClass002.A04(this.maxRelevantPerQuery)) * 31) + AnonymousClass002.A04(this.minRelevantPerQuery)) * 31) + AnonymousClass002.A04(this.distanceThreshold)) * 31) + AnonymousClass002.A04(this.contextWindowAbove)) * 31) + AnonymousClass002.A04(this.contextWindowBelow)) * 31) + AnonymousClass002.A04(this.includeLastNMessages)) * 31) + AnonymousClass002.A04(this.maxTotal)) * 31) + C5N9.A07(this.queryType)) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PsiToolQueryPlan{conversations=");
        A0x.append(this.conversations);
        A0x.append(",queries=");
        A0x.append(this.queries);
        A0x.append(",timeStart=");
        A0x.append(this.timeStart);
        A0x.append(",timeEnd=");
        A0x.append(this.timeEnd);
        A0x.append(",maxRelevant=");
        A0x.append(this.maxRelevant);
        A0x.append(",maxRelevantPerQuery=");
        A0x.append(this.maxRelevantPerQuery);
        A0x.append(",minRelevantPerQuery=");
        A0x.append(this.minRelevantPerQuery);
        A0x.append(",distanceThreshold=");
        A0x.append(this.distanceThreshold);
        A0x.append(",contextWindowAbove=");
        A0x.append(this.contextWindowAbove);
        A0x.append(",contextWindowBelow=");
        A0x.append(this.contextWindowBelow);
        A0x.append(",includeLastNMessages=");
        A0x.append(this.includeLastNMessages);
        A0x.append(",maxTotal=");
        A0x.append(this.maxTotal);
        A0x.append(",queryType=");
        A0x.append(this.queryType);
        A0x.append(",threadIdsToExclude=");
        return AbstractC166128Os.A0k(this.threadIdsToExclude, A0x);
    }
}
