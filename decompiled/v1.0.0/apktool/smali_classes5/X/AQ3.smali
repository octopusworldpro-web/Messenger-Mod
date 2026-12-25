.class public final LX/AQ3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendButtonFactory$createComponent$1"


# instance fields
.field public final synthetic A00:LX/VcB;


# direct methods
.method public constructor <init>(LX/VcB;)V
    .locals 0

    iput-object p1, p0, LX/AQ3;->A00:LX/VcB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/AQ3;->A00:LX/VcB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VcB;->Ejo()V

    :cond_0
    return-void
.end method
