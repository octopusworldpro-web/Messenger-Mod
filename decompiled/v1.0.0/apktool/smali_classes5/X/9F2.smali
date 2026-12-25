.class public final LX/9F2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRE;


# instance fields
.field public final synthetic A00:LX/9F0;


# direct methods
.method public constructor <init>(LX/9F0;)V
    .locals 0

    iput-object p1, p0, LX/9F2;->A00:LX/9F0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic EWO(LX/Sa7;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5ne;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/5nh;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/9F2;->A00:LX/9F0;

    invoke-virtual {v0, p1}, LX/9F0;->A02(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
