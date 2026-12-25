.class public final LX/R5h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0sS;


# direct methods
.method public constructor <init>(LX/0sY;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "logged_out_bloks_playground_toggle"

    invoke-virtual {p1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    iput-object v0, p0, LX/R5h;->A00:LX/0sS;

    return-void
.end method
