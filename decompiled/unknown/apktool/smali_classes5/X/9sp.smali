.class public final synthetic LX/9sp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TimeLimiter$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/4mN;

.field public final synthetic A01:LX/4lj;


# direct methods
.method public synthetic constructor <init>(LX/4mN;LX/4lj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9sp;->A01:LX/4lj;

    iput-object p1, p0, LX/9sp;->A00:LX/4mN;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/9sp;->A01:LX/4lj;

    iget-object v2, p0, LX/9sp;->A00:LX/4mN;

    iget-object v1, v0, LX/4lj;->A01:LX/5Ja;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, LX/5Ja;->Gfz(LX/4mN;I)V

    return-void
.end method
