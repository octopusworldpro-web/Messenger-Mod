.class public LX/AtV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/BQg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(LX/AtT;)V
    .locals 1

    iget-object v0, p0, LX/AtV;->A00:LX/BQg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/BQg;->Fju(LX/AtT;)V

    :cond_0
    return-void
.end method
