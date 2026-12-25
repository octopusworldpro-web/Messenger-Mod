.class public final LX/Xoo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybw;


# instance fields
.field public final synthetic A00:LX/Yhj;


# direct methods
.method public constructor <init>(LX/Yhj;)V
    .locals 0

    iput-object p1, p0, LX/Xoo;->A00:LX/Yhj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbj(LX/Yhj;)V
    .locals 2

    sget-object v1, LX/Vuq;->A01:LX/Yhj;

    iget-object v0, p0, LX/Xoo;->A00:LX/Yhj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Vuq;->A00:LX/Wzy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Wzy;->A01()V

    :cond_0
    return-void
.end method
