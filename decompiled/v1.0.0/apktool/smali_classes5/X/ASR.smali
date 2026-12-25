.class public final LX/ASR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/5bP;

.field public final A01:LX/5bN;


# direct methods
.method public constructor <init>(LX/5bP;LX/5bN;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ASR;->A01:LX/5bN;

    iput-object p1, p0, LX/ASR;->A00:LX/5bP;

    return-void
.end method
