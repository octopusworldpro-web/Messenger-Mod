.class public final LX/YP4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PapayaJobService$setListener$1$onStop$1"


# instance fields
.field public final synthetic A00:LX/Yhb;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/Yhb;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/YP4;->A00:LX/Yhb;

    iput-boolean p3, p0, LX/YP4;->A03:Z

    iput-boolean p4, p0, LX/YP4;->A02:Z

    iput-object p2, p0, LX/YP4;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YP4;->A00:LX/Yhb;

    iget-boolean v2, p0, LX/YP4;->A03:Z

    iget-boolean v1, p0, LX/YP4;->A02:Z

    iget-object v0, p0, LX/YP4;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/Yhb;->Fgu(ZZLjava/lang/String;)V

    return-void
.end method
