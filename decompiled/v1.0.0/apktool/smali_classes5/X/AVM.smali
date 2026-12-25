.class public final LX/AVM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/AVN;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/AVN;->A06:LX/AVN;

    iput-object v0, p0, LX/AVM;->A00:LX/AVN;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/AVM;->A01:Ljava/lang/Integer;

    return-void
.end method
