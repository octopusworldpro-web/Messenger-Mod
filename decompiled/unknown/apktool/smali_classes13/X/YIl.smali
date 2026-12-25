.class public final LX/YIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MSGBloksPageConfigEmitter$onFetch$1$1"


# instance fields
.field public final synthetic A00:LX/Www;

.field public final synthetic A01:LX/Wd6;


# direct methods
.method public constructor <init>(LX/Www;LX/Wd6;)V
    .locals 0

    iput-object p2, p0, LX/YIl;->A01:LX/Wd6;

    iput-object p1, p0, LX/YIl;->A00:LX/Www;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YIl;->A01:LX/Wd6;

    iget-object v0, v3, LX/Wd6;->A07:LX/Www;

    iget-object v2, p0, LX/YIl;->A00:LX/Www;

    if-ne v0, v2, :cond_0

    iget-object v1, v2, LX/Www;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v0, "Page fetch candidate became unavailable during preparation"

    invoke-static {v2, v3, v0}, LX/Wd6;->A03(LX/Www;LX/Wd6;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
