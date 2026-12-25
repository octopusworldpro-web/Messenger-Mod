.class public final LX/J0p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/IeH;

.field public final A02:LX/IeI;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/IeI;

    invoke-direct {v0, p0}, LX/IeI;-><init>(LX/J0p;)V

    iput-object v0, p0, LX/J0p;->A02:LX/IeI;

    new-instance v0, LX/IeH;

    invoke-direct {v0, p0}, LX/IeH;-><init>(LX/J0p;)V

    iput-object v0, p0, LX/J0p;->A01:LX/IeH;

    const v0, 0x1c0ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J0p;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 5

    iget-object v0, p0, LX/J0p;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J6Y;

    iget-boolean v0, v4, LX/J6Y;->A01:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/J6Y;->A02:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102bd00661a16L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/J6Y;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/J6Y;->A01:Z

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v1, v4, LX/J6Y;->A00:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
