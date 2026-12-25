.class public final LX/W1l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksComponentQueryLRUMemoryCache$storeResponseForKey$2$2"


# instance fields
.field public final synthetic A00:LX/VzT;

.field public final synthetic A01:LX/VzF;


# direct methods
.method public constructor <init>(LX/VzT;LX/VzF;)V
    .locals 0

    iput-object p1, p0, LX/W1l;->A00:LX/VzT;

    iput-object p2, p0, LX/W1l;->A01:LX/VzF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/W1l;->A00:LX/VzT;

    iget-object v0, p0, LX/W1l;->A01:LX/VzF;

    invoke-virtual {v1, v0}, LX/VzT;->A01(LX/VzF;)V

    return-void
.end method
