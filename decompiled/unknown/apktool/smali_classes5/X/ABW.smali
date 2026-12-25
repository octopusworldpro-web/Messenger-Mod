.class public final synthetic LX/ABW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExoPlayerImpl$Api31$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/AAn;

.field public final synthetic A02:LX/ABH;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/AAn;LX/ABH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ABW;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/ABW;->A01:LX/AAn;

    iput-object p3, p0, LX/ABW;->A02:LX/ABH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/ABW;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/ABW;->A01:LX/AAn;

    iget-object v0, p0, LX/ABW;->A02:LX/ABH;

    invoke-static {v2, v1, v0}, LX/ABV;->A01(Landroid/content/Context;LX/AAn;LX/ABH;)V

    return-void
.end method
