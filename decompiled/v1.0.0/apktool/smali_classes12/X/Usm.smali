.class public final LX/Usm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4R4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Usm;->$t:I

    iput-object p1, p0, LX/Usm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq9()V
    .locals 3

    iget v0, p0, LX/Usm;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Usm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Usm;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZY;

    iget-object v2, v0, LX/TZY;->A05:LX/Sgp;

    if-eqz v2, :cond_0

    sget-object v1, LX/Tso;->A0x:LX/Tso;

    iget-object v0, v0, LX/TZY;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Sgp;->A07(LX/Tso;Ljava/lang/String;)V

    return-void
.end method
