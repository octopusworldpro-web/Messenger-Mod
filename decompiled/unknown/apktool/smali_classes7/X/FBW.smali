.class public abstract LX/FBW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hkw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dw2;->A0Q(Ljava/lang/Object;)LX/hkw;

    move-result-object v0

    sput-object v0, LX/FBW;->A00:LX/hkw;

    return-void
.end method

.method public static final A00(LX/0Qg;J)LX/igj;
    .locals 10

    sget-object v5, LX/FBW;->A00:LX/hkw;

    const/4 v9, 0x0

    sget-wide v0, LX/hck;->A01:J

    const-wide/16 v2, 0x3f

    and-long v0, p1, v2

    long-to-int v4, v0

    sget-object v3, LX/ha6;->A0O:[LX/hGb;

    aget-object v0, v3, v4

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1

    :cond_0
    sget-object v1, LX/Ecr;->A00:Lkotlin/jvm/functions/Function1;

    aget-object v0, v3, v4

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ggk;

    invoke-static {v2, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v6, LX/Ggk;

    invoke-static {p1, p2}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v8

    const/16 p1, 0x8

    move-object p0, v9

    invoke-static/range {v5 .. v11}, LX/FV0;->A00(LX/igB;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)LX/igj;

    move-result-object v0

    return-object v0
.end method
