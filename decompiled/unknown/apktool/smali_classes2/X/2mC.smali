.class public final LX/2mC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2mB;

.field public final A01:LX/2m9;


# direct methods
.method public constructor <init>(LX/2mB;LX/2m9;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2mC;->A01:LX/2m9;

    iput-object p1, p0, LX/2mC;->A00:LX/2mB;

    return-void
.end method
