.class public final LX/UOS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/Tsk;


# instance fields
.field public A00:LX/UYy;

.field public A01:LX/UTt;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Tsk;->A04:LX/Tsk;

    sput-object v0, LX/UOS;->A04:LX/Tsk;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/UOS;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/UOS;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/UOS;->A01:LX/UTt;

    iget-object v1, v0, LX/UTt;->A00:LX/01u;

    invoke-virtual {v1, v2}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tzu;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Tzu;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/01u;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UOS;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/UOS;->A03:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
