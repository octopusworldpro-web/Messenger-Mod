.class public final LX/MVk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/MVk;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/MVk;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/MVk;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/MVk;->$t:I

    iget-object v3, p0, LX/MVk;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/MVk;->A00:Ljava/lang/Object;

    check-cast p1, LX/LIP;

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    :goto_0
    new-instance v1, LX/G5o;

    invoke-direct {v1, v2, v0}, LX/G5o;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v1}, LX/LIP;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0x13

    goto :goto_0
.end method
