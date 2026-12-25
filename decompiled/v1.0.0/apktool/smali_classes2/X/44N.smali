.class public final synthetic LX/44N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "USLTaskInstrumentation$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/1Eu;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public synthetic constructor <init>(LX/1Eu;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/44N;->A00:LX/1Eu;

    iput-object p3, p0, LX/44N;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/44N;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/44N;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/44N;->A04:Z

    iput-boolean p6, p0, LX/44N;->A05:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/44N;->A00:LX/1Eu;

    iget-object v2, p0, LX/44N;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/44N;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/44N;->A03:Ljava/lang/String;

    iget-boolean v4, p0, LX/44N;->A04:Z

    iget-boolean v5, p0, LX/44N;->A05:Z

    invoke-static/range {v0 .. v5}, LX/1Eu;->A01(LX/1Eu;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;ZZ)V

    return-void
.end method
