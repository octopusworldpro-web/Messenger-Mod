.class public interface abstract LX/Vdr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Vdr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Usi;

    invoke-direct {v0}, LX/Usi;-><init>()V

    sput-object v0, LX/Vdr;->A00:LX/Vdr;

    return-void
.end method


# virtual methods
.method public abstract onClick(Landroid/view/View;)V
.end method
