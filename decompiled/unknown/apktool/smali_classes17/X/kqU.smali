.class public final LX/kqU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserMqttConnection$2"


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

    iput-object p1, p0, LX/kqU;->A00:LX/kbz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, LX/kqU;->A00:LX/kbz;

    iget-boolean v0, v1, LX/kbz;->A0Z:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/kbz;->A0B:LX/jhw;

    iget-object v0, v2, LX/11T;->A12:LX/0xh;

    if-nez v0, :cond_1

    sget-object v0, LX/0Bo;->A04:LX/0Bo;

    :goto_0
    sget-object v1, LX/0Bo;->A04:LX/0Bo;

    if-eq v0, v1, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/0xh;->A0d:LX/0Bo;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/11T;->A0I(Ljava/lang/Integer;)V

    return-void
.end method
