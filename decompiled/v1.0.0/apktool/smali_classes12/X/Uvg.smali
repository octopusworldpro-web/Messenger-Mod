.class public final LX/Uvg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Uvg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Uvg;

    invoke-direct {v0}, LX/Uvg;-><init>()V

    sput-object v0, LX/Uvg;->A00:LX/Uvg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;

    invoke-direct {v0, p1}, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
