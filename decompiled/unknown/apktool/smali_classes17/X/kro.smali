.class public final LX/kro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttConnectionManager$4"


# instance fields
.field public final synthetic A00:LX/jhw;

.field public final synthetic A01:LX/laJ;

.field public final synthetic A02:LX/0zJ;


# direct methods
.method public constructor <init>(LX/jhw;LX/laJ;LX/0zJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/kro;->A01:LX/laJ;

    iput-object p3, p0, LX/kro;->A02:LX/0zJ;

    iput-object p1, p0, LX/kro;->A00:LX/jhw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/kro;->A00:LX/jhw;

    sget-object v0, LX/jhw;->A05:Ljava/util/Map;

    iget-object v0, v2, LX/11T;->A13:LX/0xh;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/kro;->A02:LX/0zJ;

    iget v1, v0, LX/10i;->A01:I

    invoke-virtual {v2}, LX/11T;->A08()LX/0xh;

    move-result-object v0

    iput-object v0, v2, LX/11T;->A13:LX/0xh;

    iput v1, v2, LX/11T;->A00:I

    :cond_0
    return-void
.end method
