.class public final LX/cWD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Av;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/cWD;->$t:I

    iput-object p1, p0, LX/cWD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fbp(Z)V
    .locals 7

    iget v0, p0, LX/cWD;->$t:I

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object v2, p0, LX/cWD;->A00:Ljava/lang/Object;

    check-cast v2, LX/UYs;

    iget-object v1, v2, LX/UYs;->A02:Landroid/os/Handler;

    new-instance v0, LX/V6k;

    invoke-direct {v0, v2}, LX/V6k;-><init>(LX/UYs;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/cWD;->A00:Ljava/lang/Object;

    check-cast v6, LX/cMz;

    iget-object v0, v6, LX/cMz;->A03:LX/dzt;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/dzt;->A01:LX/ehr;

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/ehr;->A02:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v1, v5, LX/ehr;->A00:LX/e7L;

    invoke-static {v1}, LX/e7L;->A00(LX/e7L;)V

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, LX/e7L;->A08:Z

    if-nez p1, :cond_4

    iget-object v4, v1, LX/e7L;->A09:[LX/dNp;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_8

    aget-object v1, v4, v2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dNp;->A04:Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v0}, LX/ehr;->A00(LX/ehr;Ljava/lang/Exception;)V

    :cond_3
    if-eqz p1, :cond_8

    :cond_4
    iget-object v1, v6, LX/cMz;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/cMz;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    invoke-static {v1, v6, v0}, LX/cMz;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/cMz;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/cMz;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_5
    iget-object v0, v6, LX/cMz;->A03:LX/dzt;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/dzt;->A02:LX/ehs;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/ehs;->A0D:Z

    if-nez v0, :cond_0

    :try_start_1
    iget-object v5, v3, LX/ehs;->A0E:[Landroid/net/Uri;

    array-length v4, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_7

    aget-object v1, v5, v2

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/ehs;->A0F:[Ljava/lang/Runnable;

    aget-object v0, v0, v2

    if-nez v0, :cond_6

    invoke-static {v1, v3, v2}, LX/ehs;->A00(Landroid/net/Uri;LX/ehs;I)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iget-object v4, v3, LX/ehs;->A02:LX/dmY;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/dmY;->A06:Z

    if-nez v0, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-boolean v0, v4, LX/dmY;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/dmY;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/dmY;->A08:Z

    iget-object v2, v4, LX/dmY;->A01:LX/dzt;

    iget-object v1, v2, LX/dzt;->A04:LX/cMz;

    new-instance v0, LX/ewY;

    invoke-direct {v0, v2, v1}, LX/ewY;-><init>(LX/dzt;LX/cMz;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_8
    iget-object v0, v6, LX/cMz;->A03:LX/dzt;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/dzt;->A02:LX/ehs;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/ehs;->A0D:Z

    if-nez v0, :cond_0

    :try_start_3
    iget-object v0, v3, LX/ehs;->A0F:[Ljava/lang/Runnable;

    array-length v1, v0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_0

    invoke-static {v3, v0}, LX/ehs;->A03(LX/ehs;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :goto_3
    return-void

    :catch_1
    move-exception v1

    iget-boolean v0, v4, LX/dmY;->A05:Z

    invoke-static {v4, v1, v0}, LX/dmY;->A00(LX/dmY;Ljava/lang/RuntimeException;Z)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v3, v0}, LX/ehs;->A04(LX/ehs;Ljava/lang/Throwable;)V

    return-void
.end method
