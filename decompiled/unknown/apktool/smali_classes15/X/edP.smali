.class public final LX/edP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ydj;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/quicksilver/QuicksilverActivity;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/QuicksilverActivity;Z)V
    .locals 0

    iput-object p2, p0, LX/edP;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    iput-boolean p3, p0, LX/edP;->A02:Z

    iput-object p1, p0, LX/edP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FS7(LX/W4U;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    iget-object v3, p0, LX/edP;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget v1, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A00:I

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const/16 v0, 0x486

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/edP;->A02:Z

    invoke-static {v3, p3, v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1V(Lcom/facebook/quicksilver/QuicksilverActivity;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/edP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v5, p0, LX/edP;->A02:Z

    new-instance v0, LX/f6u;

    move-object v2, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, LX/f6u;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/W4U;Lcom/facebook/quicksilver/QuicksilverActivity;IZ)V

    invoke-static {v3, v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1U(Lcom/facebook/quicksilver/QuicksilverActivity;Ljava/lang/Runnable;)V

    return-void
.end method
