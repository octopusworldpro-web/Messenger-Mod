.class public final LX/S5g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S5g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S5g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S5g;->A00:LX/S5g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1, p2}, LX/KDE;->A0B(LX/Vsu;Ljava/lang/Object;)LX/VrC;

    move-result-object v3

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    iget-object v0, v3, LX/VrC;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/PlO;->A06(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-object v2
.end method
