.class public final LX/V8l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectionPrimitiveViewScroller$scrollToInitPosition$2"


# instance fields
.field public final synthetic A00:LX/1Zl;

.field public final synthetic A01:LX/2MW;


# direct methods
.method public constructor <init>(LX/1Zl;LX/2MW;)V
    .locals 0

    iput-object p1, p0, LX/V8l;->A00:LX/1Zl;

    iput-object p2, p0, LX/V8l;->A01:LX/2MW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V8l;->A00:LX/1Zl;

    iget-object v0, p0, LX/V8l;->A01:LX/2MW;

    iget v1, v0, LX/2MW;->element:I

    iget v0, v2, LX/1Zl;->A00:I

    invoke-virtual {v2, v1, v0}, LX/1Zl;->A01(II)V

    return-void
.end method
