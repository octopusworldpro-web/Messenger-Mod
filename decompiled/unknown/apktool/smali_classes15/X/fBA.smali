.class public final LX/fBA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:LX/ikR;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/ikR;)V
    .locals 0

    iput-object p4, p0, LX/fBA;->A03:LX/ikR;

    iput-object p1, p0, LX/fBA;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/fBA;->A02:Ljava/util/List;

    iput-object p3, p0, LX/fBA;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/29k;

    if-eqz p1, :cond_0

    const/4 v5, 0x0

    iget-object v2, p0, LX/fBA;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v3, p0, LX/fBA;->A02:Ljava/util/List;

    iget-object v4, p0, LX/fBA;->A01:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/fBD;

    invoke-direct/range {v0 .. v5}, LX/fBD;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {p1, v0}, LX/29k;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dTF;->A00:LX/6rK;

    if-eqz v0, :cond_0

    new-instance v1, LX/dTF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dTF;->A00:LX/6rK;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
