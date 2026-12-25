.class public final LX/Rks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fK9;


# instance fields
.field public final synthetic A00:LX/QRC;


# direct methods
.method public constructor <init>(LX/QRC;)V
    .locals 0

    iput-object p1, p0, LX/Rks;->A00:LX/QRC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fen(I)Z
    .locals 2

    iget-object v0, p0, LX/Rks;->A00:LX/QRC;

    iget-object v1, v0, LX/QRC;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/QRC;->A08:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method
