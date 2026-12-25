.class public abstract LX/FUk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xed

    invoke-static {v0}, LX/Dw1;->A0D(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FUk;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;I)V
    .locals 12

    const v0, 0x62bfbd00

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    const/4 v11, 0x0

    invoke-static {p1}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/FUk;->A00:LX/fiu;

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EMM;

    iget-object v3, v0, LX/EMM;->A00:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    invoke-static {v2}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A06()LX/Dvv;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {p0, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x79317be6

    invoke-static {p0, v1, v0}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    :cond_0
    const/16 v0, 0x3b

    invoke-static {v2, v1, v0}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v3

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-static {p0, v7, v3, v11, v0}, LX/FXW;->A06(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {p0, v2, v11}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x15

    :goto_0
    invoke-static {v1, p1, v0}, LX/GdI;->A01(Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    const v0, -0x79306d9e

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {p0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    new-instance v5, LX/EAg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/EAg;->A00:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/M0B;

    invoke-static {p0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v3

    const-class v0, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    invoke-static {v5, v4, v3, v0, v7}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    invoke-interface {p0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/16 v0, 0x3c

    invoke-static {v2, v1, v0}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v9

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/GWM;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GWM;

    move-result-object v10

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x8

    invoke-static/range {v6 .. v12}, LX/FXV;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/status/email/data/EmailViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x16

    goto :goto_0

    :cond_b
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;Lcom/meta/hatch/ui/status/email/data/EmailRepository;LX/j4H;Lkotlin/jvm/functions/Function3;I)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, -0x56913baf

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/Dvz;->A1P(I)Z

    move-result v0

    or-int/2addr v3, v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, LX/EMM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/EMM;->A00:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    iput-object p3, v1, LX/EMM;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/FUk;->A00:LX/fiu;

    invoke-virtual {v0, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, v1, p2, v0}, LX/fcZ;->A01(LX/0Qg;LX/gmm;LX/j4H;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x27

    invoke-static {p3, p1, p2, p4, v0}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_6
    move v4, p4

    goto :goto_0
.end method

.method public static final A02(LX/0Qg;Ljava/lang/String;I)V
    .locals 12

    const v0, 0x78fecd0f

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 p0, 0x4

    const/4 v5, 0x2

    if-nez v0, :cond_9

    invoke-static {v7, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p2

    :goto_0
    and-int/lit8 v0, v6, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v5}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/FUk;->A00:LX/fiu;

    move-object v4, v7

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EMM;

    iget-object v2, v0, LX/EMM;->A00:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    invoke-static {v4}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A06()LX/Dvv;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v7, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x5b7c878b

    invoke-static {v7, v3, v0}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v0, 0x3d

    invoke-static {v4, v3, v0}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v1

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v8, v1, v11, v5}, LX/FXW;->A06(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v7, v4, v11}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    :goto_1
    invoke-static {v1, p1, p2, v0}, LX/Gcg;->A00(Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    const v0, 0x5b7d95d3

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v7, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/Dvz;->A1M(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/EB0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/EB0;->A00:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    iput-object p1, v5, LX/EB0;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/M0B;

    invoke-static {v7}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E0m;

    invoke-static {v5, v2, v1, v0, v8}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v9

    check-cast v9, LX/E0m;

    invoke-interface {v7, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_8

    :cond_7
    const/16 v0, 0x3e

    invoke-static {v4, v3, v0}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v10

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v7 .. v12}, LX/FXW;->A05(LX/0Qg;LX/ipr;LX/E0m;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xb

    goto :goto_1

    :cond_9
    move v6, p2

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
