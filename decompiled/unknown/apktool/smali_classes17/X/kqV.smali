.class public final LX/kqV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserMqttConnection$4"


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

    iput-object p1, p0, LX/kqV;->A00:LX/kbz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/kqV;->A00:LX/kbz;

    iget-object v0, v0, LX/kbz;->A0B:LX/jhw;

    invoke-virtual {v0}, LX/11T;->A0E()V

    return-void
.end method
