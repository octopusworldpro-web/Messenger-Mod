.class public final LX/NVy;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Z

.field public final A06:LX/1Yw;

.field public final A07:LX/5Ua;

.field public final A08:LX/Nry;

.field public final A09:LX/Nry;

.field public final A0A:LX/Nry;

.field public final A0B:LX/Nrt;

.field public final A0C:LX/Nrv;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Z


# direct methods
.method public constructor <init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    invoke-static {p9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p9, p0, LX/NVy;->A01:Ljava/lang/CharSequence;

    iput-object p10, p0, LX/NVy;->A02:Ljava/lang/Integer;

    iput-object p11, p0, LX/NVy;->A03:Ljava/lang/Integer;

    iput-object p12, p0, LX/NVy;->A0D:Ljava/lang/Integer;

    iput-object p4, p0, LX/NVy;->A09:LX/Nry;

    iput-object p5, p0, LX/NVy;->A0A:LX/Nry;

    iput-object p8, p0, LX/NVy;->A0C:LX/Nrv;

    iput-object p6, p0, LX/NVy;->A08:LX/Nry;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/NVy;->A05:Z

    iput-object p3, p0, LX/NVy;->A07:LX/5Ua;

    iput-object p13, p0, LX/NVy;->A0F:Ljava/lang/Integer;

    iput-object p14, p0, LX/NVy;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/NVy;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/NVy;->A0B:LX/Nrt;

    iput-object p1, p0, LX/NVy;->A00:LX/1Yw;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/NVy;->A0G:Z

    iput-object p2, p0, LX/NVy;->A06:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81080200073a3aL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    move-object/from16 v3, p0

    iget-object v12, v3, LX/NVy;->A0D:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    if-ne v0, v9, :cond_9

    sget-object v11, LX/Nmm;->A02:LX/Nmm;

    :goto_1
    iget-boolean v0, v3, LX/NVy;->A0G:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1lN;->A00()Z

    move-result v5

    const-class v0, LX/PSh;

    new-instance v4, LX/2Fb;

    invoke-direct {v4, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    new-instance v1, LX/Ofn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/Ofn;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v4

    iget-object v12, v3, LX/NVy;->A01:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/NVy;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    if-eq v1, v9, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v11, LX/Nmm;->A03:LX/Nmm;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v10, LX/NnY;->A04:LX/NnY;

    goto :goto_2

    :cond_3
    sget-object v10, LX/NnY;->A02:LX/NnY;

    goto :goto_2

    :cond_4
    sget-object v10, LX/NnY;->A03:LX/NnY;

    :goto_2
    iget-object v13, v3, LX/NVy;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v14, v3, LX/NVy;->A05:Z

    iget-object v0, v3, LX/NVy;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_5

    if-ne v0, v9, :cond_6

    sget-object v9, LX/Nml;->A02:LX/Nml;

    :goto_3
    iget-object v8, v3, LX/NVy;->A00:LX/1Yw;

    const/4 v1, 0x0

    new-instance v7, LX/NSg;

    invoke-direct/range {v7 .. v14}, LX/NSg;-><init>(LX/1Yw;LX/Nml;LX/NnY;LX/Nmm;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v6, v7, v5}, LX/O9s;->A00(Landroid/content/Context;LX/1HM;Z)LX/2sm;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v9, LX/Nml;->A03:LX/Nml;

    goto :goto_3

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v15, v3, LX/NVy;->A01:Ljava/lang/CharSequence;

    iget-object v13, v3, LX/NVy;->A02:Ljava/lang/Integer;

    iget-object v11, v3, LX/NVy;->A03:Ljava/lang/Integer;

    iget-object v10, v3, LX/NVy;->A09:LX/Nry;

    iget-object v8, v3, LX/NVy;->A0A:LX/Nry;

    iget-object v7, v3, LX/NVy;->A0C:LX/Nrv;

    iget-object v6, v3, LX/NVy;->A08:LX/Nry;

    iget-object v5, v3, LX/NVy;->A0B:LX/Nrt;

    iget-object v4, v3, LX/NVy;->A07:LX/5Ua;

    iget-object v1, v3, LX/NVy;->A0F:Ljava/lang/Integer;

    iget-object v0, v3, LX/NVy;->A0E:Ljava/lang/Integer;

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, LX/Oth;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/Oth;->A06:Ljava/lang/Integer;

    iput-object v11, v14, LX/Oth;->A07:Ljava/lang/Integer;

    iput-object v12, v14, LX/Oth;->A08:Ljava/lang/Integer;

    iput-object v10, v14, LX/Oth;->A02:LX/Nry;

    iput-object v8, v14, LX/Oth;->A03:LX/Nry;

    iput-object v7, v14, LX/Oth;->A05:LX/Nrv;

    iput-object v6, v14, LX/Oth;->A01:LX/Nry;

    iput-object v5, v14, LX/Oth;->A04:LX/Nrt;

    iput-object v4, v14, LX/Oth;->A00:LX/5Ua;

    iput-object v1, v14, LX/Oth;->A0A:Ljava/lang/Integer;

    iput-object v0, v14, LX/Oth;->A09:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/NVy;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/NVy;->A05:Z

    iget-object v13, v3, LX/NVy;->A06:LX/1Yw;

    if-nez v13, :cond_8

    iget-object v13, v3, LX/NVy;->A00:LX/1Yw;

    if-nez v13, :cond_8

    const/4 v13, 0x0

    :cond_8
    new-instance v12, LX/NWh;

    move-object/from16 v16, v15

    move/from16 v18, v0

    move/from16 v19, v2

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v19}, LX/NWh;-><init>(LX/1Yw;LX/Pkd;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v12

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
