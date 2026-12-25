.class public final LX/Ntp;
.super Ljava/lang/IllegalStateException;
.source ""


# instance fields
.field public final kind:LX/NoH;


# direct methods
.method public constructor <init>(LX/NoH;)V
    .locals 1

    const-string v0, "homebase_custom_widget_ui_lib missing field: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/Ntp;->kind:LX/NoH;

    return-void
.end method
