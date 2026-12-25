.class public final synthetic LX/eu7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchDictationController$finish$1$1"


# instance fields
.field public final synthetic A00:LX/em4;


# direct methods
.method public constructor <init>(LX/em4;)V
    .locals 0

    iput-object p1, p0, LX/eu7;->A00:LX/em4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/eu7;->A00:LX/em4;

    invoke-virtual {v0}, LX/em4;->close()V

    return-void
.end method
