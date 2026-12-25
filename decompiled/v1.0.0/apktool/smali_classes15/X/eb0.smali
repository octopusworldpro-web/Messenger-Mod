.class public final synthetic LX/eb0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKy;


# instance fields
.field public final synthetic A00:LX/e24;


# direct methods
.method public synthetic constructor <init>(LX/e24;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eb0;->A00:LX/e24;

    return-void
.end method


# virtual methods
.method public final FCk(Z)V
    .locals 3

    iget-object v2, p0, LX/eb0;->A00:LX/e24;

    if-eqz p1, :cond_0

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/e24;->A05(Ljava/lang/Integer;[F)V

    return-void

    :cond_0
    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0
.end method
