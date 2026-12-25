.class public final LX/V3m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbLottieCompositionFactory$fromJsonInputStream$2"


# instance fields
.field public final synthetic A00:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    iput-object p1, p0, LX/V3m;->A00:Ljava/io/InputStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/V3m;->A00:Ljava/io/InputStream;

    invoke-static {v0}, LX/8RK;->A03(Ljava/io/Closeable;)V

    return-void
.end method
