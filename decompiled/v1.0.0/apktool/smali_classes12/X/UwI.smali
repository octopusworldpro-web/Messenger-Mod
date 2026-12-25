.class public final LX/UwI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/UwI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UwI;

    invoke-direct {v0}, LX/UwI;-><init>()V

    sput-object v0, LX/UwI;->A00:LX/UwI;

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

    new-instance v0, Landroidx/appcompat/widget/SearchView;

    invoke-direct {v0, p1}, Landroidx/appcompat/widget/SearchView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
