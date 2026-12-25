.class public final LX/Y9M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9M;->A00:LX/Y9M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p1, LX/Vsu;->A02:LX/8P1;

    if-eqz v5, :cond_0

    sget-object v4, LX/Xp4;->A00:LX/Xp4;

    sget-object v3, LX/Vuq;->A03:LX/Vuq;

    invoke-static {v5}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v5, v0}, LX/XaS;->A00(Landroid/content/Context;LX/Vuq;LX/Ybx;LX/8P1;Z)V

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
