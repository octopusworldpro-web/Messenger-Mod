.class public final synthetic LX/eud;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImageAnalysis$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/eGv;

.field public final synthetic A01:LX/eGv;


# direct methods
.method public synthetic constructor <init>(LX/eGv;LX/eGv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eud;->A00:LX/eGv;

    iput-object p2, p0, LX/eud;->A01:LX/eGv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/eud;->A00:LX/eGv;

    iget-object v1, p0, LX/eud;->A01:LX/eGv;

    sget-object v0, LX/cZL;->$redex_init_class:LX/cZL;

    invoke-virtual {v2}, LX/eGv;->A00()V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/eGv;->A00()V

    :cond_0
    return-void
.end method
