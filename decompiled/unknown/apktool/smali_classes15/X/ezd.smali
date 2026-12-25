.class public final synthetic LX/ezd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroServicePlayer$$ExternalSyntheticLambda5"


# instance fields
.field public final synthetic A00:LX/8P3;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/8P3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ezd;->A00:LX/8P3;

    iput-object p2, p0, LX/ezd;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/ezd;->A00:LX/8P3;

    iget-object v3, p0, LX/ezd;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/8P3;->A3v:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/8P3;->A2r:LX/A8V;

    const-string v1, "DECODER"

    const-string v0, "INPUT_BUFFER_GUARDED_COPY_FAULT"

    invoke-virtual {v2, v1, v0, v3}, LX/A8V;->Fqf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
