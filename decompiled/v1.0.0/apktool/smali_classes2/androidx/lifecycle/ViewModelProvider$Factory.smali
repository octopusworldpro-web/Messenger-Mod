.class public interface abstract Landroidx/lifecycle/ViewModelProvider$Factory;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Landroidx/lifecycle/ViewModelProvider$Factory$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/lifecycle/ViewModelProvider$Factory$Companion;->$$INSTANCE:Landroidx/lifecycle/ViewModelProvider$Factory$Companion;

    sput-object v0, Landroidx/lifecycle/ViewModelProvider$Factory;->Companion:Landroidx/lifecycle/ViewModelProvider$Factory$Companion;

    return-void
.end method


# virtual methods
.method public abstract create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
.end method

.method public abstract create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
.end method

.method public abstract create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
.end method
