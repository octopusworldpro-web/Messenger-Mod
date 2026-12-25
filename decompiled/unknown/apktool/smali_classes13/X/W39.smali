.class public final synthetic LX/W39;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksTreeManager$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/VrO;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/VrO;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W39;->A00:LX/VrO;

    iput-object p3, p0, LX/W39;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/W39;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/W39;->A00:LX/VrO;

    iget-object v2, p0, LX/W39;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/W39;->A01:Ljava/lang/Object;

    new-instance v0, LX/VvD;

    invoke-direct {v0, v2, v1}, LX/VvD;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/VrO;->A0A(LX/Woi;)V

    return-void
.end method
