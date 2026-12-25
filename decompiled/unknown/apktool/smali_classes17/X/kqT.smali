.class public final LX/kqT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserMqttConnection$1"


# instance fields
.field public final synthetic A00:LX/kbz;


# direct methods
.method public constructor <init>(LX/kbz;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/kqT;->A00:LX/kbz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/kqT;->A00:LX/kbz;

    iget-boolean v0, v1, LX/kbz;->A0Z:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/kbz;->A0B:LX/jhw;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/11T;->A0I(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
