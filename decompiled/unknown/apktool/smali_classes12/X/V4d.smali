.class public final LX/V4d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFaTeeClientRetainer$retain$1"


# instance fields
.field public final synthetic A00:LX/ggg;


# direct methods
.method public constructor <init>(LX/ggg;)V
    .locals 0

    iput-object p1, p0, LX/V4d;->A00:LX/ggg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/UTh;->A01:Ljava/util/Set;

    iget-object v0, p0, LX/V4d;->A00:LX/ggg;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
