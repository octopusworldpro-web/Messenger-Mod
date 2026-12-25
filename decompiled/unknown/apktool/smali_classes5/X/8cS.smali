.class public final LX/8cS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ief;


# instance fields
.field public final A00:LX/BPl;

.field public final A01:LX/inU;


# direct methods
.method public constructor <init>(LX/BPl;LX/inU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8cS;->A01:LX/inU;

    iput-object p1, p0, LX/8cS;->A00:LX/BPl;

    return-void
.end method


# virtual methods
.method public A00(LX/Sak;)V
    .locals 3

    iget-object v2, p0, LX/8cS;->A01:LX/inU;

    const/4 v1, 0x0

    new-instance v0, LX/BHC;

    invoke-direct {v0, p1, p0, v1}, LX/BHC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/inU;->B3H(LX/Sak;)V

    return-void
.end method
