.class public final LX/Uy2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ydr;


# instance fields
.field public final synthetic A00:LX/UGw;


# direct methods
.method public constructor <init>(LX/UGw;)V
    .locals 0

    iput-object p1, p0, LX/Uy2;->A00:LX/UGw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fdz(F)V
    .locals 2

    iget-object v1, p0, LX/Uy2;->A00:LX/UGw;

    iget v0, v1, LX/UGw;->A00:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    iput p1, v1, LX/UGw;->A00:F

    :cond_0
    return-void
.end method
