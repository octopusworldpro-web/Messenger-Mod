.class public final LX/Ja9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FcmRegistrar$obtainTokenMaybeRegisterToPushServer$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/JmY;

.field public final synthetic A03:LX/7LL;

.field public final synthetic A04:LX/7LW;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JmY;LX/7LL;LX/7LW;Ljava/lang/String;I)V
    .locals 0

    iput-object p3, p0, LX/Ja9;->A03:LX/7LL;

    iput-object p1, p0, LX/Ja9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Ja9;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/Ja9;->A04:LX/7LW;

    iput p6, p0, LX/Ja9;->A00:I

    iput-object p2, p0, LX/Ja9;->A02:LX/JmY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v10, v2, LX/Ja9;->A03:LX/7LL;

    iget-object v0, v2, LX/Ja9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, LX/Ja9;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/Ja9;->A04:LX/7LW;

    invoke-static {v0, v10, v7, v9}, LX/7LL;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/7LL;LX/7LW;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8109f900044382L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v8, v2, LX/Ja9;->A00:I

    const/4 v0, 0x5

    if-ge v8, v0, :cond_3

    const-wide/16 v5, 0x1

    shl-long/2addr v5, v8

    const-wide/16 v0, 0x7530

    mul-long/2addr v5, v0

    long-to-double v3, v5

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v11

    const-wide v0, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v11, v0

    mul-double/2addr v3, v11

    double-to-long v0, v3

    add-long/2addr v5, v0

    const-wide/32 v0, 0x493e0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    iget-object v5, v10, LX/7LL;->A0B:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v10, Landroid/os/PersistableBundle;

    invoke-direct {v10}, Landroid/os/PersistableBundle;-><init>()V

    const-string v1, "serviceType"

    const-string v0, "FCM"

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v10, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fcm_retry_count"

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7, v10}, LX/7LW;->A02(Landroid/os/PersistableBundle;)V

    const-wide/16 v0, 0x2

    div-long v0, v16, v0

    add-long v6, v16, v0

    const/16 v0, 0x90

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-wide/16 v3, 0x0

    const/16 v0, 0x751

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    cmp-long v0, v16, v3

    if-ltz v0, :cond_1

    cmp-long v0, v6, v3

    if-gez v0, :cond_0

    const/16 v0, 0x4eb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    cmp-long v0, v6, v16

    if-gtz v0, :cond_1

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    cmp-long v0, v6, v3

    if-ltz v0, :cond_2

    cmp-long v0, v16, v3

    if-gez v0, :cond_2

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1LC;

    const-wide/16 v14, -0x1

    const v12, 0x7f0b09f3

    const/4 v13, 0x1

    move/from16 v18, v13

    invoke-static/range {v10 .. v18}, LX/1LC;->A02(Landroid/os/PersistableBundle;LX/1LC;IIJJZ)V

    :cond_3
    iget-object v1, v2, LX/Ja9;->A02:LX/JmY;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/JmY;->FI0(Z)V

    return-void

    :cond_4
    iget-object v0, v2, LX/Ja9;->A02:LX/JmY;

    invoke-interface {v0, v4}, LX/JmY;->FI0(Z)V

    return-void
.end method
