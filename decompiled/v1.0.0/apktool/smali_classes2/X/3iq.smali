.class public final LX/3iq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/1uO;


# direct methods
.method public constructor <init>(LX/1uO;)V
    .locals 0

    iput-object p1, p0, LX/3iq;->A00:LX/1uO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/3iq;->A00:LX/1uO;

    iget-object v0, v2, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6vw;->A1s()V

    :cond_0
    iget-object v1, v2, LX/1uO;->A0V:LX/7Zs;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/7Zs;->A05(Z)V

    :cond_1
    iget-object v1, v2, LX/1uO;->A0I:LX/70h;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/70h;->A0D:LX/3iq;

    :cond_2
    return-void
.end method
