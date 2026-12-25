.class public final LX/Uoc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZi;


# instance fields
.field public final synthetic A00:LX/fag;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/fag;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/Uoc;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/Uoc;->A00:LX/fag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8O(LX/X1X;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uoc;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/X1X;->A00()Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/Uoc;->A00:LX/fag;

    sget-object v0, LX/TuW;->A02:LX/TuW;

    invoke-static {v0, v1}, LX/UTG;->A00(LX/TuW;LX/fag;)V

    return-void
.end method
