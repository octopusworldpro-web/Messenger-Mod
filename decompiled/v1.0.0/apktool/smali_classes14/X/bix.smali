.class public final LX/bix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbIABJSScriptFetcher$fetchScriptTask$wrappedCallback$1$execute$1"


# instance fields
.field public final synthetic A00:LX/c4t;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/c4t;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/bix;->A00:LX/c4t;

    iput-object p2, p0, LX/bix;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/bix;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/bix;->A00:LX/c4t;

    iget-object v1, p0, LX/bix;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/bix;->A02:Z

    invoke-interface {v2, v1, v0}, LX/c4t;->Aua(Ljava/lang/String;Z)V

    return-void
.end method
