.class public final LX/0xx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttClient$4"


# instance fields
.field public final synthetic A00:LX/0xh;


# direct methods
.method public constructor <init>(LX/0xh;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0xx;->A00:LX/0xh;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0xx;->A00:LX/0xh;

    .line 1
    .line 2
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 3
    .line 4
    iget-object v0, v1, LX/0xh;->A0G:LX/0yB;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0yB;->Gfd()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
