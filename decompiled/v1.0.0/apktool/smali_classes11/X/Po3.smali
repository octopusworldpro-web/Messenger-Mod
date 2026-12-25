.class public final LX/Po3;
.super LX/PpO;
.source ""


# instance fields
.field public final A00:LX/Pns;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>(LX/Pns;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Po3;->A00:LX/Pns;

    const/16 v0, 0x4f

    new-instance v1, LX/ShQ;

    invoke-direct {v1, p0, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Po3;->A01:LX/0T4;

    return-void
.end method
