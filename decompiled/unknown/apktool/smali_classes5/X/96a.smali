.class public final LX/96a;
.super LX/PlV;
.source ""


# instance fields
.field public final synthetic A00:LX/96Z;


# direct methods
.method public constructor <init>(LX/96Z;)V
    .locals 1

    iput-object p1, p0, LX/96a;->A00:LX/96Z;

    const-string/jumbo v0, "sticker_collection"

    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A01(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, LX/96a;->A00:LX/96Z;

    iget-object v0, v0, LX/96Z;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
