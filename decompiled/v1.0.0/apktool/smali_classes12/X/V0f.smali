.class public final LX/V0f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsG;


# instance fields
.field public final synthetic A00:LX/TTi;


# direct methods
.method public constructor <init>(LX/TTi;)V
    .locals 0

    iput-object p1, p0, LX/V0f;->A00:LX/TTi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMg(Lkotlin/jvm/functions/Function1;)LX/1HM;
    .locals 1

    iget-object v0, p0, LX/V0f;->A00:LX/TTi;

    iget-object v0, v0, LX/TTi;->A03:Ljava/lang/CharSequence;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    return-object v0
.end method
