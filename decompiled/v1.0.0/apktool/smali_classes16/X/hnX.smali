.class public final LX/hnX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/il4;


# instance fields
.field public final synthetic A00:LX/hNQ;


# direct methods
.method public constructor <init>(LX/hNQ;)V
    .locals 0

    iput-object p1, p0, LX/hnX;->A00:LX/hNQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ApB()V
    .locals 2

    iget-object v1, p0, LX/hnX;->A00:LX/hNQ;

    iget v0, v1, LX/hNQ;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/hNQ;->A01:I

    return-void
.end method

.method public Gdm()V
    .locals 2

    iget-object v1, p0, LX/hnX;->A00:LX/hNQ;

    iget v0, v1, LX/hNQ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/hNQ;->A01:I

    return-void
.end method
