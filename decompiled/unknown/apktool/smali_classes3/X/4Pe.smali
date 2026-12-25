.class public final LX/4Pe;
.super LX/3G7;
.source ""


# static fields
.field public static final A04:LX/13Y;

.field public static final A05:LX/0T4;

.field public static final A06:LX/0T4;


# instance fields
.field public final A00:I

.field public final A01:LX/4PX;

.field public final A02:LX/4PU;

.field public final A03:LX/4PW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x4464

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/4Pe;->A04:LX/13Y;

    const/4 v0, 0x4

    new-instance v1, LX/51l;

    invoke-direct {v1, v0}, LX/51l;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/4Pe;->A05:LX/0T4;

    const/4 v0, 0x5

    new-instance v1, LX/51l;

    invoke-direct {v1, v0}, LX/51l;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/4Pe;->A06:LX/0T4;

    return-void
.end method

.method public constructor <init>(LX/4PX;LX/4PU;LX/4PW;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/4Pe;->A02:LX/4PU;

    iput-object p3, p0, LX/4Pe;->A03:LX/4PW;

    iput p4, p0, LX/4Pe;->A00:I

    iput-object p1, p0, LX/4Pe;->A01:LX/4PX;

    return-void
.end method

.method public static final A05()Z
    .locals 3

    const/16 v0, 0x4313

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x21010184000b1bd0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/4Pe;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const v0, -0x926a9b3

    invoke-virtual {v1, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    new-instance v0, LX/cIK;

    invoke-direct {v0, v15}, LX/cIK;-><init>(I)V

    invoke-static {v1, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v13

    goto :goto_0

    :cond_0
    move-object v13, v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v1}, LX/2KW;->A08()V

    :goto_1
    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v4

    iget-object v2, v4, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v2}, LX/MfW;->EWY()Z

    move-result v0

    const-string v5, "FDSGlimmerShapeComponent"

    move-object/from16 v12, p0

    if-eqz v0, :cond_1

    const v0, -0x926a9b2

    invoke-virtual {v1, v0}, LX/2KW;->A0A(I)V

    :try_start_1
    iget-object v0, v12, LX/4Pe;->A02:LX/4PU;

    const/4 v8, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x2

    new-instance v0, LX/528;

    invoke-direct {v0, v1, v12, v7}, LX/528;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1yU;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0

    :cond_1
    const/4 v7, 0x7

    new-instance v6, LX/546;

    move-object v8, v13

    move-object v9, v12

    move-object v10, v1

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, LX/546;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5, v6}, LX/MfW;->Gii(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :goto_2
    invoke-virtual {v1}, LX/2KW;->A08()V

    sget-object v0, LX/4Pe;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/4Pe;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    iget-object v6, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "high_text_contrast_enabled"

    const/4 v14, 0x0

    invoke-static {v2, v1, v15}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v14, 0x1

    :cond_2
    iget v1, v12, LX/4Pe;->A00:I

    if-ltz v1, :cond_7

    new-instance v4, LX/1YJ;

    invoke-direct {v4, v15, v15}, LX/1YJ;-><init>(II)V

    sget-object v10, LX/4Pg;->A00:LX/4Pg;

    const/4 v2, 0x3

    sget-object v1, LX/1TB;->A00:LX/1TB;

    new-instance v9, LX/1Yc;

    invoke-direct {v9, v1, v10, v2, v15}, LX/1Yc;-><init>(LX/3E4;LX/4cR;IZ)V

    new-instance v10, LX/4Ph;

    invoke-direct/range {v10 .. v15}, LX/4Ph;-><init>(LX/1yU;LX/4Pe;LX/2qU;ZZ)V

    iget-object v1, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v1, LX/1z7;->A00:LX/1Wi;

    if-eqz v2, :cond_6

    invoke-virtual {v6}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    invoke-virtual {v2, v1, v15}, LX/1Wi;->A00(LX/501;I)J

    move-result-wide v1

    new-instance v6, LX/1TF;

    invoke-direct {v6, v9, v10, v1, v2}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    sget-object v9, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/524;

    invoke-direct {v2, v0, v13, v8}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v9, v2, v1, v1}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v8

    new-instance v2, LX/524;

    invoke-direct {v2, v0, v13, v7}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/2aE;->A04:LX/2aE;

    new-instance v0, LX/3Ac;

    invoke-direct {v0, v1, v2}, LX/3Ac;-><init>(LX/2aE;Ljava/lang/Object;)V

    new-instance v7, LX/1Yw;

    invoke-direct {v7, v8, v0}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    const/16 v0, 0x4313

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x21010184000b1bd0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v5}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v7

    :cond_3
    iget-object v0, v12, LX/4Pe;->A01:LX/4PX;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/KDL;->A01:LX/1Yw;

    :cond_4
    invoke-virtual {v7, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v4, v6}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    :goto_4
    check-cast v0, LX/2Lq;

    return-object v0

    :cond_5
    const/16 v0, 0x4464

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_6
    const/16 v0, 0xa3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "cornerRadius must be >= 0"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
