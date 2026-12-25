.class public final synthetic LX/f39;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2Device$$ExternalSyntheticLambda36"


# instance fields
.field public final synthetic A00:LX/dt0;

.field public final synthetic A01:LX/ebW;

.field public final synthetic A02:LX/drN;


# direct methods
.method public synthetic constructor <init>(LX/dt0;LX/ebW;LX/drN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f39;->A01:LX/ebW;

    iput-object p3, p0, LX/f39;->A02:LX/drN;

    iput-object p1, p0, LX/f39;->A00:LX/dt0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f39;->A01:LX/ebW;

    iget-object v1, p0, LX/f39;->A02:LX/drN;

    iget-object v0, p0, LX/f39;->A00:LX/dt0;

    invoke-static {v0, v2, v1}, LX/ebW;->A08(LX/dt0;LX/ebW;LX/drN;)V

    return-void
.end method
