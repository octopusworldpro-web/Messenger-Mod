.class public final LX/f1I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioPipelineController$25"


# instance fields
.field public final synthetic A00:LX/dF3;

.field public final synthetic A01:LX/fN1;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/dF3;LX/fN1;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/f1I;->A01:LX/fN1;

    iput-object p3, p0, LX/f1I;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/f1I;->A00:LX/dF3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/f1I;->A01:LX/fN1;

    iget-object v3, p0, LX/f1I;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/f1I;->A00:LX/dF3;

    iget v0, v2, LX/dF3;->mErrorCode:I

    new-instance v1, LX/cyf;

    invoke-direct {v1, v0, v3, v2}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/dF3;->mExtras:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, LX/dF3;->A04(Ljava/util/Map;)V

    invoke-interface {v4, v1}, LX/fN1;->F8z(LX/dF3;)V

    return-void
.end method
