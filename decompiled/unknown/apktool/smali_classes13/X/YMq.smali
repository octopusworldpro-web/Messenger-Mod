.class public final LX/YMq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickEmojiPickerAdapter$submitItems$1"


# instance fields
.field public final synthetic A00:LX/8WH;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/8WH;Ljava/lang/Runnable;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/YMq;->A00:LX/8WH;

    iput-object p3, p0, LX/YMq;->A02:Ljava/util/Map;

    iput-object p2, p0, LX/YMq;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YMq;->A00:LX/8WH;

    iget-object v0, p0, LX/YMq;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/8WH;->A0D:Ljava/util/Map;

    iget-object v0, p0, LX/YMq;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
