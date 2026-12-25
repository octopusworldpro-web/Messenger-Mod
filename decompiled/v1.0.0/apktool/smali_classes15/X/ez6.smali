.class public final LX/ez6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootVideoRenderLogic$onUnmount$2"


# instance fields
.field public final synthetic A00:LX/9Xi;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/9Xi;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/ez6;->A00:LX/9Xi;

    iput-object p2, p0, LX/ez6;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/ez6;->A00:LX/9Xi;

    sget-object v1, LX/6eS;->A0H:LX/6eS;

    iget-object v0, p0, LX/ez6;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/9Xi;->A1a(LX/6eS;Ljava/lang/String;)V

    return-void
.end method
