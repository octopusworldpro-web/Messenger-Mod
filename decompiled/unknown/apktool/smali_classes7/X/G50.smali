.class public final LX/G50;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaCheckoutJevClassificationBridge$handleDecodedMessageOnMain$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/FX2;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/FX2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p1, p0, LX/G50;->A02:LX/FX2;

    iput-wide p8, p0, LX/G50;->A01:J

    iput-object p2, p0, LX/G50;->A08:Ljava/lang/String;

    iput-wide p10, p0, LX/G50;->A00:J

    iput-object p3, p0, LX/G50;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/G50;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/G50;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/G50;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/G50;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v2, p0, LX/G50;->A02:LX/FX2;

    iget-wide v11, p0, LX/G50;->A01:J

    iget-object v3, p0, LX/G50;->A08:Ljava/lang/String;

    iget-wide v13, p0, LX/G50;->A00:J

    iget-object v4, p0, LX/G50;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/G50;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/G50;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/G50;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/G50;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v9, "TIMEOUT"

    iget-object v0, v2, LX/FX2;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/G54;

    invoke-direct/range {v1 .. v14}, LX/G54;-><init>(LX/FX2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JJ)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
