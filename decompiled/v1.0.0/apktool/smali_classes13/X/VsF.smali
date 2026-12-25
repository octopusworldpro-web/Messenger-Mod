.class public final LX/VsF;
.super LX/4gE;
.source ""


# instance fields
.field public final A00:LX/VsG;

.field public final A01:LX/245;


# direct methods
.method public constructor <init>(LX/VsE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/VsG;

    invoke-direct {v0, p1}, LX/VsG;-><init>(LX/VsE;)V

    iput-object v0, p0, LX/VsF;->A00:LX/VsG;

    sget-object v0, LX/245;->A01:LX/245;

    iput-object v0, p0, LX/VsF;->A01:LX/245;

    return-void
.end method
