.class public final synthetic LX/euc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidImageReaderProxy$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/eGt;

.field public final synthetic A01:LX/fIi;


# direct methods
.method public synthetic constructor <init>(LX/eGt;LX/fIi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/euc;->A00:LX/eGt;

    iput-object p2, p0, LX/euc;->A01:LX/fIi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/euc;->A00:LX/eGt;

    iget-object v0, p0, LX/euc;->A01:LX/fIi;

    invoke-interface {v0, v1}, LX/fIi;->FFS(LX/fQt;)V

    return-void
.end method
