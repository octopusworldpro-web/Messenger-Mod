.class public abstract LX/1cM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Fw;

.field public static final A01:Ljava/lang/Object;

.field public static volatile A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1cM;->A01:Ljava/lang/Object;

    sget-object v0, LX/1cP;->A00:LX/1cQ;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v3

    sget-object v2, LX/1cT;->A00:LX/1cT;

    const/16 v1, 0xf

    new-instance v0, LX/3Ch;

    invoke-direct {v0, v1}, LX/3Ch;-><init>(I)V

    invoke-virtual {v2, v3, v0}, LX/1cT;->A01(LX/1Fw;Lkotlin/jvm/functions/Function1;)V

    sput-object v3, LX/1cM;->A00:LX/1Fw;

    return-void
.end method
