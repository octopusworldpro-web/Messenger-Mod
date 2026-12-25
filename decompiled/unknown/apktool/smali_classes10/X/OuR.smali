.class public final LX/OuR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PRi;


# instance fields
.field public final A00:LX/NlI;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/NlI;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/OuR;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/OuR;->A00:LX/NlI;

    return-void
.end method

.method public static A00(LX/Mt4;)LX/NlI;
    .locals 0

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object p0

    check-cast p0, LX/OuR;

    iget-object p0, p0, LX/OuR;->A00:LX/NlI;

    return-object p0
.end method
