.class public final LX/RUo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RUo;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/RUo;->A05:Landroid/content/Context;

    const v0, 0x101f0

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RUo;->A02:LX/13Y;

    const v0, 0x1c4ed

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RUo;->A01:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RUo;->A00:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RUo;->A04:LX/13Y;

    const v0, 0x28329

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RUo;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/RUo;)LX/6JT;
    .locals 0

    iget-object p0, p0, LX/RUo;->A04:LX/13Y;

    invoke-static {p0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object p0

    return-object p0
.end method

.method private final A01(I)Z
    .locals 5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010212000121c8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return v4

    :pswitch_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103c7000136e7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103c7000036e6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :pswitch_2
    return v3

    :pswitch_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103c7000036e6L

    goto :goto_0

    :pswitch_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103c7000136e7L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    return v3

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/j4H;I)LX/Ba2;
    .locals 9

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v8, 0x7

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move/from16 v2, p7

    if-ne v2, v8, :cond_0

    sget-object v1, LX/1qG;->A0z:LX/1qG;

    sget-object v0, LX/4fE;->A03:LX/4fE;

    new-instance v2, LX/Rul;

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v2 .. v8}, LX/Rul;-><init>(LX/RUo;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;LX/j4H;I)V

    invoke-static {v1, v0, v2, p1, p4}, LX/9ol;->A01(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, v2}, LX/RUo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/Rue;

    invoke-direct {v0, p0, p3, v2}, LX/Rue;-><init>(LX/RUo;Ljava/lang/String;I)V

    invoke-static {v0, p1, p2, v1}, LX/9or;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/9or;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(LX/4Xn;Lcom/facebook/rsys/call/gen/CallParticipant;)Ljava/util/ArrayList;
    .locals 11

    const/4 v6, 0x1

    move-object v7, p2

    iget v1, p2, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v4, 0x0

    move-object v9, p0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RUo;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afs;

    invoke-virtual {v0}, LX/Afs;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RUo;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J0J;

    iget-object v0, p2, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/J0J;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget v0, p2, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    invoke-direct {p0, v0}, LX/RUo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/RUo;->A05:Landroid/content/Context;

    const v0, 0x7f145195

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/SOw;

    invoke-direct {v0, p0, p2, v1}, LX/SOw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/Qs4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Qs4;->A00:Ljava/lang/String;

    iput-boolean v6, v1, LX/Qs4;->A02:Z

    iput-object v0, v1, LX/Qs4;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, p2, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Apy;->A00(Lcom/facebook/rsys/call/gen/ParticipantMediaState;)Z

    move-result v6

    xor-int/lit8 v5, v6, 0x1

    iget-object v1, p0, LX/RUo;->A05:Landroid/content/Context;

    const v0, 0x7f1451a0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/VQA;

    invoke-direct {v0, v1, p2, p0, v5}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, LX/Qs4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Qs4;->A00:Ljava/lang/String;

    iput-boolean v6, v1, LX/Qs4;->A02:Z

    iput-object v0, v1, LX/Qs4;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object v8, p1

    invoke-static {p1}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, LX/Pmj;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/Pmj;

    iget-object v1, v0, LX/Pmj;->A02:Ljava/util/Set;

    iget-object v0, p2, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, p0, LX/RUo;->A05:Landroid/content/Context;

    const v0, 0x7f1426f6

    if-eqz v10, :cond_4

    const v0, 0x7f1426f7

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v10, :cond_5

    iget-object v0, p2, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Apy;->A01(Lcom/facebook/rsys/call/gen/ParticipantMediaState;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    const/16 v6, 0xe

    new-instance v5, LX/VQm;

    invoke-direct/range {v5 .. v10}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, LX/Qs4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Qs4;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/Qs4;->A02:Z

    iput-object v5, v1, LX/Qs4;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
