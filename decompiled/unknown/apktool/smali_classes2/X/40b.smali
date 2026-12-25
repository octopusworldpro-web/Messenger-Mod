.class public final LX/40b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClientSubscriptionManager$5"


# instance fields
.field public final synthetic A00:LX/38T;


# direct methods
.method public constructor <init>(LX/38T;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/40b;->A00:LX/38T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/40b;->A00:LX/38T;

    const/4 v0, 0x0

    iput-object v0, v1, LX/38T;->A00:LX/8CI;

    return-void
.end method
