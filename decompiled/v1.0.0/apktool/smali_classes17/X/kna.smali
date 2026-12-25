.class public final LX/kna;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYT;


# instance fields
.field public final synthetic A00:LX/65u;


# direct methods
.method public constructor <init>(LX/65u;)V
    .locals 0

    iput-object p1, p0, LX/kna;->A00:LX/65u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DhW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/kna;->A00:LX/65u;

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/kna;->A00:LX/65u;

    invoke-virtual {v0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
