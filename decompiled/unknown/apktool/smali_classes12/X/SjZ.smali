.class public final LX/SjZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E1;


# instance fields
.field public final synthetic A00:LX/SjY;

.field public final synthetic A01:LX/1We;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/SjY;LX/1We;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p3, p0, LX/SjZ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/SjZ;->A01:LX/1We;

    iput-object p1, p0, LX/SjZ;->A00:LX/SjY;

    iput-object p4, p0, LX/SjZ;->A03:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FoK(LX/1We;)V
    .locals 4

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v3, p0, LX/SjZ;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/SjZ;->A01:LX/1We;

    iget-object v2, v0, LX/1We;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/SjZ;->A00:LX/SjY;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/SjZ;->A03:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
