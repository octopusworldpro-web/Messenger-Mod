.class public final LX/biC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysFavoriteStickerMutator$notifyMutationComplete$1$1"


# instance fields
.field public final synthetic A00:LX/c6B;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/c6B;Z)V
    .locals 0

    iput-object p1, p0, LX/biC;->A00:LX/c6B;

    iput-boolean p2, p0, LX/biC;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/biC;->A00:LX/c6B;

    iget-boolean v0, p0, LX/biC;->A01:Z

    invoke-interface {v1, v0}, LX/c6B;->FOZ(Z)V

    return-void
.end method
