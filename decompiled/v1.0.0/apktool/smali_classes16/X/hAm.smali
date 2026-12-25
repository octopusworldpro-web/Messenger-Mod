.class public final LX/hAm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/fdZ;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/fdZ;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/hAm;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/hAm;->A00:LX/fdZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(DDI)V
    .locals 9

    iget-object v1, p0, LX/hAm;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz p5, :cond_3

    const/4 v0, 0x1

    if-eq p5, v0, :cond_2

    const/4 v0, 0x2

    if-eq p5, v0, :cond_1

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/fe8;

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v2 .. v8}, LX/fe8;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DD)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    move-object v4, v3

    goto :goto_0
.end method
