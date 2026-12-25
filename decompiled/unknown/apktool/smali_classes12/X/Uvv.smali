.class public final LX/Uvv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Uvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Uvv;

    invoke-direct {v0}, LX/Uvv;-><init>()V

    sput-object v0, LX/Uvv;->A00:LX/Uvv;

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

    new-instance v0, LX/SuR;

    invoke-direct {v0}, LX/SuR;-><init>()V

    return-object v0
.end method
