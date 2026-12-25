.class public final LX/f4g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DashMediaSource$1"


# instance fields
.field public A00:Ljava/lang/String;

.field public final synthetic A01:LX/cas;

.field public final synthetic A02:LX/cas;


# direct methods
.method public constructor <init>(LX/cas;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/f4g;->A02:LX/cas;

    iput-object p1, p0, LX/f4g;->A01:LX/cas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/f4g;->A02:LX/cas;

    iget-object v0, p0, LX/f4g;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/cas;->A07(LX/cas;Ljava/lang/String;)V

    return-void
.end method
