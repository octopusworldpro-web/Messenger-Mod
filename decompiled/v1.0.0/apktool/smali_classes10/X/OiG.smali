.class public final LX/OiG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSk;


# instance fields
.field public final synthetic A00:LX/3Ap;

.field public final synthetic A01:LX/OIC;


# direct methods
.method public constructor <init>(LX/3Ap;LX/OIC;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/OiG;->A01:LX/OIC;

    iput-object p1, p0, LX/OiG;->A00:LX/3Ap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsD(LX/NoR;LX/Sa7;I)V
    .locals 8

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/OiG;->A01:LX/OIC;

    iget-object v7, p0, LX/OiG;->A00:LX/3Ap;

    const/4 v3, 0x1

    new-instance v1, LX/VQT;

    move-object v5, p1

    move v2, p3

    invoke-direct/range {v1 .. v7}, LX/VQT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "message action click"

    invoke-static {v0, v1}, LX/9L9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
