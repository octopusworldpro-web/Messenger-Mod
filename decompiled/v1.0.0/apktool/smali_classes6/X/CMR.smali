.class public final LX/CMR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public static final A06(Landroid/graphics/drawable/Drawable;I)LX/2LR;
    .locals 13

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {p1}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v12, 0x0

    const/high16 v1, 0x42100000    # 36.0f

    const/4 v0, -0x1

    invoke-static {p0, v11, v1, p1, v0}, LX/Bai;->A0J(Landroid/graphics/drawable/Drawable;Ljava/util/AbstractCollection;FII)V

    new-instance v1, LX/2LR;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v12}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget v0, p0, LX/CMR;->A00:I

    new-instance v4, LX/6hV;

    invoke-direct {v4, v1, v0}, LX/6hV;-><init>(FI)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v2, LX/DpT;

    invoke-direct {v2, v4, p0, v0}, LX/DpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {p1, v3, v2, v0, v1}, LX/6in;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;J)LX/6io;

    move-result-object v0

    return-object v0
.end method
