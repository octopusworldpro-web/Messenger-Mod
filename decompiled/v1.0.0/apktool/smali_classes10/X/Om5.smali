.class public final LX/Om5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Bw;


# instance fields
.field public final synthetic A00:LX/NPE;


# direct methods
.method public constructor <init>(LX/NPE;)V
    .locals 0

    iput-object p1, p0, LX/Om5;->A00:LX/NPE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDh(Ljava/lang/Integer;)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/Om5;->A00:LX/NPE;

    iget-object v0, v0, LX/NPE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method
