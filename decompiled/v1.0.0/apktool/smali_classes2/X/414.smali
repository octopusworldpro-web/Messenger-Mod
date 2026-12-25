.class public final synthetic LX/414;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultAppChoreographer$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/1DV;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/1DV;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/414;->A00:LX/1DV;

    iput-object p2, p0, LX/414;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/414;->A00:LX/1DV;

    iget-object v0, p0, LX/414;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1DV;->G6h(Ljava/lang/Object;)V

    return-void
.end method
