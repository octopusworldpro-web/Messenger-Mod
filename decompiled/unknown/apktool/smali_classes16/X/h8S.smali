.class public final LX/h8S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:Lorg/json/JSONObject;

.field public final synthetic A05:LX/h8n;


# direct methods
.method public constructor <init>(LX/h8n;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    iput-object p1, p0, LX/h8S;->A05:LX/h8n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/h8S;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/h8S;->A01:Ljava/util/List;

    iget-boolean v0, p1, LX/h8n;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/h8S;->A04:Lorg/json/JSONObject;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x19

    new-instance v0, LX/Si3;

    invoke-direct {v0, p0, p1, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/h8S;->A02:LX/0T4;

    const/16 v1, 0x13

    new-instance v0, LX/GUg;

    invoke-direct {v0, p0, v1}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/h8S;->A03:LX/0T4;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
