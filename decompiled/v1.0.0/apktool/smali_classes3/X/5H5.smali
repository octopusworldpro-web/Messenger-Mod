.class public final synthetic LX/5H5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CancelWorkRunnable$$ExternalSyntheticLambda5"


# instance fields
.field public final synthetic A00:LX/4kb;

.field public final synthetic A01:Ljava/util/UUID;


# direct methods
.method public synthetic constructor <init>(LX/4kb;Ljava/util/UUID;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5H5;->A00:LX/4kb;

    iput-object p2, p0, LX/5H5;->A01:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/5H5;->A00:LX/4kb;

    iget-object v0, p0, LX/5H5;->A01:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/59c;->A00(LX/4kb;Ljava/lang/String;)V

    return-void
.end method
