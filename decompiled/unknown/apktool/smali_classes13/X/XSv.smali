.class public final LX/XSv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Upr;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x39

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/XSv;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/Upr;LX/XSv;)V
    .locals 1

    iget-object v0, p1, LX/XSv;->A00:LX/Upr;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/Upr;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, LX/XSv;->A00:LX/Upr;

    iget-object v0, p1, LX/XSv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
