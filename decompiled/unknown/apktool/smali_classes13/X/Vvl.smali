.class public final synthetic LX/Vvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksTreeManager$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/VrO;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/VrO;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vvl;->A00:LX/VrO;

    iput-object p3, p0, LX/Vvl;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/Vvl;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/Vvl;->A00:LX/VrO;

    iget-object v2, p0, LX/Vvl;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/Vvl;->A01:Ljava/lang/Object;

    new-instance v0, LX/Vvp;

    invoke-direct {v0, v2, v1}, LX/Vvp;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/VrO;->A0A(LX/Woi;)V

    return-void
.end method
