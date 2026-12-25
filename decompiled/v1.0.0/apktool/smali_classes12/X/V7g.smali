.class public final LX/V7g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExpandableStickerSearchTabViewModel$searchText$1"


# instance fields
.field public final synthetic A00:LX/UaW;


# direct methods
.method public constructor <init>(LX/UaW;)V
    .locals 0

    iput-object p1, p0, LX/V7g;->A00:LX/UaW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V7g;->A00:LX/UaW;

    iget-object v0, v1, LX/UaW;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/UaW;->A00(LX/UaW;Ljava/lang/String;)V

    return-void
.end method
