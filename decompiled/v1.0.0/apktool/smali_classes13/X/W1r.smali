.class public final LX/W1r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfJ;


# static fields
.field public static final A01:LX/W1r;


# instance fields
.field public final synthetic A00:LX/W1s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/W1r;

    invoke-direct {v0}, LX/W1r;-><init>()V

    sput-object v0, LX/W1r;->A01:LX/W1r;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v3, LX/Yqm;

    invoke-direct {v3, v0}, LX/Yqm;-><init>(I)V

    sget-object v2, LX/W1x;->A00:LX/W1x;

    sget-object v1, LX/W1w;->A00:LX/W1w;

    new-instance v0, LX/W1s;

    invoke-direct {v0, v3, v2, v1}, LX/W1s;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/W1r;->A00:LX/W1s;

    return-void
.end method


# virtual methods
.method public A8w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W1r;->A00:LX/W1s;

    invoke-virtual {v0, p1, p2}, LX/W1s;->A8w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public CVt()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/W1r;->A00:LX/W1s;

    invoke-virtual {v0}, LX/W1s;->CVt()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
