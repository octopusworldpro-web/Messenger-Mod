.class public final LX/eu4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FOASignalStore$2"


# instance fields
.field public final synthetic A00:LX/e8Z;


# direct methods
.method public constructor <init>(LX/e8Z;)V
    .locals 0

    iput-object p1, p0, LX/eu4;->A00:LX/e8Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/eu4;->A00:LX/e8Z;

    iget-object v0, v0, LX/e8Z;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    return-void
.end method
