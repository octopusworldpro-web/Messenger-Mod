.class public final LX/YDb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GeoPopoverWindow$autoDismissRunnable$1"


# instance fields
.field public final synthetic A00:LX/WyW;


# direct methods
.method public constructor <init>(LX/WyW;)V
    .locals 0

    iput-object p1, p0, LX/YDb;->A00:LX/WyW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/YDb;->A00:LX/WyW;

    invoke-virtual {v0}, LX/WyW;->A00()V

    return-void
.end method
