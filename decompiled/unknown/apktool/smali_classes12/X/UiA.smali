.class public final LX/UiA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkI;


# instance fields
.field public final synthetic A00:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2Zw;)V
    .locals 0

    iput-object p1, p0, LX/UiA;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GPl(Z)V
    .locals 3

    iget-object v2, p0, LX/UiA;->A00:LX/2Zw;

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/9Wv;

    invoke-direct {v0, v1}, LX/9Wv;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method
