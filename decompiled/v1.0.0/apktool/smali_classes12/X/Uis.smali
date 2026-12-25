.class public final LX/Uis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZM;


# instance fields
.field public final synthetic A00:LX/c9n;

.field public final synthetic A01:LX/Vcr;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/c9n;LX/Vcr;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/Uis;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/Uis;->A01:LX/Vcr;

    iput-object p1, p0, LX/Uis;->A00:LX/c9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GEE(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 4

    sget-object v3, LX/APO;->A00:LX/APO;

    iget-object v2, p0, LX/Uis;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Uis;->A01:LX/Vcr;

    invoke-interface {v0}, LX/Vcr;->C1V()LX/Zwf;

    move-result-object v0

    iget-object v1, v0, LX/Zwf;->mValue:Ljava/lang/String;

    new-instance v0, LX/BLg;

    invoke-direct {v0, v2, v1, p3}, LX/BLg;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/Uis;->A00:LX/c9n;

    invoke-interface {v0, p1, v1, p2}, LX/c9n;->GEk(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
