.class public final LX/hwd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipt;


# instance fields
.field public final A00:LX/6ae;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/6ae;->A0K:LX/6ae;

    iput-object v0, p0, LX/hwd;->A00:LX/6ae;

    return-void
.end method


# virtual methods
.method public Bfu()Ljava/lang/String;
    .locals 1

    const-string v0, "Play Billing did not answer the connection within 30 seconds"

    return-object v0
.end method

.method public synthetic D7H()LX/7sL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DGD()LX/6ae;
    .locals 1

    iget-object v0, p0, LX/hwd;->A00:LX/6ae;

    return-object v0
.end method
