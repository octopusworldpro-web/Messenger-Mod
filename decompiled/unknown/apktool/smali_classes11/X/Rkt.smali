.class public final LX/Rkt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fK9;


# instance fields
.field public final synthetic A00:LX/QQY;


# direct methods
.method public constructor <init>(LX/QQY;)V
    .locals 0

    iput-object p1, p0, LX/Rkt;->A00:LX/QQY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fen(I)Z
    .locals 3

    iget-object v0, p0, LX/Rkt;->A00:LX/QQY;

    iget-object v2, v0, LX/QQY;->A06:LX/j4H;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/QQY;->A03:LX/QyI;

    iget-object v0, v0, LX/QyI;->A07:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
