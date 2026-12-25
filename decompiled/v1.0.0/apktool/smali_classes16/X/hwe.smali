.class public final LX/hwe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipt;


# instance fields
.field public final A00:LX/6ae;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/6ae;->A0A:LX/6ae;

    iput-object v0, p0, LX/hwe;->A00:LX/6ae;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/hwe;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Bfu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/hwe;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic D7H()LX/7sL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DGD()LX/6ae;
    .locals 1

    iget-object v0, p0, LX/hwe;->A00:LX/6ae;

    return-object v0
.end method
