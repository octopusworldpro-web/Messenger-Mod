.class public final LX/b4F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4x;


# instance fields
.field public final synthetic A00:LX/c4w;

.field public final synthetic A01:LX/Ysx;


# direct methods
.method public constructor <init>(LX/c4w;LX/Ysx;)V
    .locals 0

    iput-object p2, p0, LX/b4F;->A01:LX/Ysx;

    iput-object p1, p0, LX/b4F;->A00:LX/c4w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4S(Ljava/util/List;Z)V
    .locals 3

    iget-object v0, p0, LX/b4F;->A01:LX/Ysx;

    iget-object v2, v0, LX/Ysx;->A00:LX/66h;

    iget-object v1, v2, LX/66h;->A00:LX/PTU;

    iget-object v0, v2, LX/66h;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    invoke-virtual {v2, p1}, LX/66h;->A01(Ljava/util/List;)V

    iget-object v0, p0, LX/b4F;->A00:LX/c4w;

    invoke-interface {v0, p1, p2}, LX/c4w;->FiY(Ljava/util/List;Z)V

    return-void
.end method
