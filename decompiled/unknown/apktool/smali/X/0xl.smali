.class public final LX/0xl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttClient$9"


# instance fields
.field public final synthetic A00:LX/0xh;

.field public final synthetic A01:LX/0xV;

.field public final synthetic A02:LX/0xP;

.field public final synthetic A03:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0xh;LX/0xV;LX/0xP;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p3, p0, LX/0xl;->A02:LX/0xP;

    .line 1
    .line 2
    iput-object p2, p0, LX/0xl;->A01:LX/0xV;

    .line 3
    .line 4
    iput-object p4, p0, LX/0xl;->A03:Ljava/lang/Throwable;

    .line 5
    .line 6
    iput-object p1, p0, LX/0xl;->A00:LX/0xh;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/0xl;->A00:LX/0xh;

    .line 1
    .line 2
    iget-object v2, p0, LX/0xl;->A02:LX/0xP;

    .line 3
    .line 4
    iget-object v1, p0, LX/0xl;->A01:LX/0xV;

    .line 5
    .line 6
    iget-object v0, p0, LX/0xl;->A03:Ljava/lang/Throwable;

    .line 7
    .line 8
    invoke-static {v3, v1, v2, v0}, LX/0xh;->A02(LX/0xh;LX/0xV;LX/0xP;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
