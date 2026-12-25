.class public final synthetic LX/ef0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLO;


# instance fields
.field public final synthetic A00:LX/fLN;

.field public final synthetic A01:LX/fLN;


# direct methods
.method public synthetic constructor <init>(LX/fLN;LX/fLN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ef0;->A00:LX/fLN;

    iput-object p2, p0, LX/ef0;->A01:LX/fLN;

    return-void
.end method


# virtual methods
.method public final FwD(Ljava/lang/String;LX/7Sx;LX/7Sx;)Z
    .locals 3

    iget-object v2, p0, LX/ef0;->A00:LX/fLN;

    iget-object v1, p0, LX/ef0;->A01:LX/fLN;

    invoke-static {p1}, LX/9uY;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p2}, LX/fLN;->EaW(LX/7Sx;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, p3}, LX/fLN;->EaW(LX/7Sx;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p3}, LX/fLN;->EaW(LX/7Sx;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p2}, LX/fLN;->EaW(LX/7Sx;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
