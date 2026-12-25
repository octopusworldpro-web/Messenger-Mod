.class public final LX/VBE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NavigationTabComponent$onClick$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/6jN;


# direct methods
.method public constructor <init>(LX/6jN;I)V
    .locals 0

    iput-object p1, p0, LX/VBE;->A01:LX/6jN;

    iput p2, p0, LX/VBE;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VBE;->A01:LX/6jN;

    iget v0, p0, LX/VBE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/6jN;->A05(Ljava/lang/Integer;Ljava/lang/Object;I)V

    return-void
.end method
