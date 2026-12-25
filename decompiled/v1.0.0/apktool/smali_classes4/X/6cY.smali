.class public final LX/6cY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PTU;

.field public final A01:LX/32Z;


# direct methods
.method public constructor <init>(LX/PTU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6cY;->A00:LX/PTU;

    const/16 v0, 0x40

    new-instance v1, LX/Ypo;

    invoke-direct {v1, v0}, LX/Ypo;-><init>(I)V

    sget-object v0, LX/32Z;->A03:LX/32a;

    invoke-static {v1, v0}, LX/4sf;->A00(Lkotlin/jvm/functions/Function1;LX/32Z;)LX/4sg;

    move-result-object v0

    iput-object v0, p0, LX/6cY;->A01:LX/32Z;

    return-void
.end method
