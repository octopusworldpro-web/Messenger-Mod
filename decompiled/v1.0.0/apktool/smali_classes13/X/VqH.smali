.class public final LX/VqH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/9yi;

.field public final A01:LX/VqF;

.field public final A02:LX/VqG;


# direct methods
.method public constructor <init>(LX/Vq8;LX/9yi;LX/VqF;LX/VqG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/VqH;->A00:LX/9yi;

    iput-object p4, p0, LX/VqH;->A02:LX/VqG;

    iput-object p3, p0, LX/VqH;->A01:LX/VqF;

    new-instance v0, LX/VqI;

    invoke-direct {v0, p4}, LX/VqI;-><init>(LX/VqG;)V

    iput-object v0, p1, LX/Vq8;->A00:LX/VqI;

    const/4 v1, 0x2

    new-instance v0, LX/PNE;

    invoke-direct {v0, p0, v1}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/Vq8;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
