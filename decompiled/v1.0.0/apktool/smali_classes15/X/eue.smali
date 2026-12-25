.class public final synthetic LX/eue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetadataImageReader$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/eGw;

.field public final synthetic A01:LX/fIi;


# direct methods
.method public synthetic constructor <init>(LX/eGw;LX/fIi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eue;->A00:LX/eGw;

    iput-object p2, p0, LX/eue;->A01:LX/fIi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/eue;->A00:LX/eGw;

    iget-object v0, p0, LX/eue;->A01:LX/fIi;

    invoke-interface {v0, v1}, LX/fIi;->FFS(LX/fQt;)V

    return-void
.end method
