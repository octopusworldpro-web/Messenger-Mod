.class public final LX/Uw8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Uw8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Uw8;

    invoke-direct {v0}, LX/Uw8;-><init>()V

    sput-object v0, LX/Uw8;->A00:LX/Uw8;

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

    new-instance v0, Lcom/facebook/widget/text/BetterTextView;

    invoke-direct {v0, p1}, Lcom/facebook/widget/text/BetterTextView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
