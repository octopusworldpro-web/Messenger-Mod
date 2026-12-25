.class public final LX/XK3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/W3J;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/W3J;Z)V
    .locals 0

    iput-boolean p2, p0, LX/XK3;->A01:Z

    iput-object p1, p0, LX/XK3;->A00:LX/W3J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Wla;)V
    .locals 3

    iget-boolean v0, p0, LX/XK3;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/Wla;->A05:LX/Wla;

    if-ne p1, v0, :cond_0

    sget-object p1, LX/Wla;->A02:LX/Wla;

    :cond_0
    iget-object v2, p0, LX/XK3;->A00:LX/W3J;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget-object v0, p1, LX/Wla;->state:Ljava/lang/String;

    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    return-void
.end method
