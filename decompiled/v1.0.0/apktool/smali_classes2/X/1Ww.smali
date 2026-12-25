.class public final LX/1Ww;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "(\\d+)"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1Ww;->A00:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1HM;LX/1HM;LX/1Wa;)LX/501;
    .locals 8

    const/4 v3, 0x0

    iget-boolean v7, p1, LX/1HM;->mHasManualKey:Z

    sget-boolean v0, LX/04Z;->useMemoryEfficientGlobalKeys:Z

    if-eqz v0, :cond_a

    const-string v2, "$"

    if-nez p0, :cond_2

    const/4 v1, 0x0

    if-eqz v7, :cond_1

    iget-object v0, p1, LX/1HM;->mKey:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v2, "Should not have null manual key! ("

    invoke-virtual {p1}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/2KV;

    invoke-direct {v2, v1, v0, v3}, LX/2KV;-><init>(LX/501;Ljava/lang/String;I)V

    return-object v2

    :cond_1
    iget v0, p1, LX/1HM;->mTypeId:I

    new-instance v2, LX/2L6;

    invoke-direct {v2, v1, v0, v3}, LX/2L6;-><init>(LX/501;II)V

    return-object v2

    :cond_2
    iget-object v4, p2, LX/1Wa;->A02:LX/501;

    if-eqz v4, :cond_a

    if-eqz v7, :cond_8

    iget-object v0, p1, LX/1HM;->mKey:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v2, "Should not have null manual key! ("

    invoke-virtual {p1}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p2, LX/1Wa;->A04:LX/1Xn;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/1Xn;->manualKeysCounter:Ljava/util/Map;

    if-nez v2, :cond_4

    const/4 v0, 0x1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, v1, LX/1Xn;->manualKeysCounter:Ljava/util/Map;

    :cond_4
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/1Ww;->A01(LX/1HM;Ljava/lang/String;)V

    :cond_5
    new-instance v2, LX/2KV;

    invoke-direct {v2, v4, v3, v1}, LX/2KV;-><init>(LX/501;Ljava/lang/String;I)V

    return-object v2

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p2, LX/1Wa;->A04:LX/1Xn;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/1Xn;->A0A:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseIntArray;

    iget v0, p1, LX/1HM;->mTypeId:I

    invoke-virtual {v1, v0, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SparseIntArray;

    iget v1, p1, LX/1HM;->mTypeId:I

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v2, LX/2L6;

    invoke-direct {v2, v4, v1, v3}, LX/2L6;-><init>(LX/501;II)V

    return-object v2

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {p1}, LX/1HM;->getKey()Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_10

    const-string v0, "$"

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    if-eqz p0, :cond_e

    invoke-virtual {p2}, LX/1Wa;->A0E()LX/501;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/1Ww;->getKeyWithSeparator(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v2

    if-eqz v7, :cond_f

    iget-object v1, v2, LX/1Xn;->manualKeysCounter:Ljava/util/Map;

    if-nez v1, :cond_b

    const/4 v0, 0x1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, v2, LX/1Xn;->manualKeysCounter:Ljava/util/Map;

    :cond_b
    invoke-static {v6, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v4

    add-int/lit8 v0, v4, 0x1

    invoke-static {v6, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    if-eqz v4, :cond_c

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/1Ww;->A01(LX/1HM;Ljava/lang/String;)V

    :cond_c
    :goto_2
    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v4, :cond_d

    const-string v0, "!"

    invoke-static {v5, v0, v4}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    :cond_d
    move-object v6, v5

    :cond_e
    new-instance v2, LX/23n;

    invoke-direct {v2, v6}, LX/23n;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_f
    iget-object v2, v2, LX/1Xn;->A0A:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseIntArray;

    iget v0, p1, LX/1HM;->mTypeId:I

    invoke-virtual {v1, v0, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v4

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SparseIntArray;

    iget v1, p1, LX/1HM;->mTypeId:I

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_2

    :cond_10
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public static final A01(LX/1HM;Ljava/lang/String;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v4, LX/1Td;->A06:LX/1Td;

    invoke-virtual {p0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "The manual key "

    const-string v1, " you are setting on this "

    const-string v0, " is a duplicate and will be changed into a unique one. This will result in unexpected behavior if you don\'t change it."

    invoke-static {v2, p1, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "ComponentKeyUtils:DuplicateManualKey"

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v2, v0}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public static final getKeyWithSeparator(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, ","

    invoke-static {p0, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
